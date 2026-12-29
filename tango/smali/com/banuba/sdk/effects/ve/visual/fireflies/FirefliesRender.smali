.class public final Lcom/banuba/sdk/effects/ve/visual/fireflies/FirefliesRender;
.super Ls40;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/fireflies/FirefliesRender;",
        "Ls40;",
        "Landroid/util/Size;",
        "drawSize",
        "<init>",
        "(Landroid/util/Size;)V",
        "video-editor_ve-effects-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/util/Size;)V
    .locals 2

    const-string v0, "#version 300 es\n    in vec4 position;\n    in vec2 texCoord;\n    out vec2 v_texCoord;\n\n    void main()\n    {\n        gl_Position = position;\n        v_texCoord = texCoord;\n    }\n"

    const-string v1, "#version 300 es\n    precision highp float;\n    \n    in vec2 v_texCoord;\n    uniform sampler2D iChannel0;\n    uniform float iTime;\n    \n    out vec4 frag_color;\n    \n    vec2 hash(vec2 p)\n    {\n        uvec2 x = uvec2(p+333.);\n        x = ((x>>8u)^x.yx)*1103515245u;\n        return vec2(x)*(1./float(0xffffffffu));\n    }\n    \n    float firefly_layer( vec2 st, float t )\n    {\n        // https://thebookofshaders.com/12/\n    \n        // Tile the space\n        vec2 i_st = floor(st);\n        vec2 f_st = fract(st);\n    \n        float m_dist = 1.;  // minimum distance\n    \n        float opacity = 0.;\n    \n        for (int y= -1; y <= 1; y++) {\n            for (int x= -1; x <= 1; x++) {\n                // Neighbor place in the grid\n                vec2 neighbor = vec2(float(x),float(y));\n    \n                // Random position from current + neighbor place in the grid\n                vec2 rnd = hash(i_st + neighbor);\n                vec2 point = rnd.xy;\n    \n                // Animate the point\n                point = 0.7*sin(t + 6.2831*point);\n    \n                // Vector between the pixel and the point\n                vec2 diff = neighbor + point - f_st;\n    \n                // Distance^2 to the point\n                float dist = dot(diff,diff);\n    \n                // Keep the closer distance\n                if( dist < m_dist )\n                {\n                    m_dist = dist;\n                    opacity = 0.25 + rnd.x*0.5;\n                }\n            }\n        }\n    \n        return (1. - smoothstep( 0.035*0.035, 0.05*0.05, m_dist ))*opacity;\n    }\n    \n    void main() {\n        vec2 uv = v_texCoord;\n    \n        vec3 c = textureLod( iChannel0, uv, 0. ).xyz;\n    \n        vec2 sz = vec2(textureSize(iChannel0,0).xy);\n        float aspect = sz.x/sz.y;\n        uv = (uv*2.-1.)*min(vec2(aspect,1./aspect),1.);\n    \n        const float period = 3.;\n        float t = sqrt(fract( iTime*(1./period) ));\n        float zt = t*(2.-t);\n        float zoom = 0.5-zt*zt*(3.*zt-4.5);\n    \n        float time = iTime*0.4;\n        float firefly_next = firefly_layer( uv*0.5, time ) + firefly_layer( uv*1.5*0.5, time + 1. ) + firefly_layer( uv*2.5*0.5, time + 2. );\n    \n        uv *= zoom;\n    \n        float firefly = firefly_layer( uv, time ) + firefly_layer( uv*1.5, time + 1. ) + firefly_layer( uv*2.5, time + 2. );\n    \n        firefly = mix( firefly, firefly_next, max(t*10.-9.,0.) );\n    \n        c = 1. - (1.-c)*(1.-firefly*vec3(0.776, 1., 0.18));\n    \n        frag_color = vec4(c, 1.);\n    }\n"

    invoke-direct {p0, v0, v1, p1}, Ljv3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    return-void
.end method
