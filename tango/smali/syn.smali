.class public final Lsyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2z;


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final B:Ljava/util/regex/Pattern;

.field public static final C:Ljava/util/regex/Pattern;

.field public static final D:Ljava/util/regex/Pattern;

.field public static final E:Ljava/util/regex/Pattern;

.field public static final F:Ljava/util/regex/Pattern;

.field public static final G:Ljava/util/regex/Pattern;

.field public static final H:Ljava/util/regex/Pattern;

.field public static final I:Ljava/util/regex/Pattern;

.field public static final J:Ljava/util/regex/Pattern;

.field public static final K:Ljava/util/regex/Pattern;

.field public static final L:Ljava/util/regex/Pattern;

.field public static final M:Ljava/util/regex/Pattern;

.field public static final N:Ljava/util/regex/Pattern;

.field public static final O:Ljava/util/regex/Pattern;

.field public static final P:Ljava/util/regex/Pattern;

.field public static final P0:Ljava/util/regex/Pattern;

.field public static final Q:Ljava/util/regex/Pattern;

.field public static final Q0:Ljava/util/regex/Pattern;

.field public static final R:Ljava/util/regex/Pattern;

.field public static final R0:Ljava/util/regex/Pattern;

.field public static final S:Ljava/util/regex/Pattern;

.field public static final S0:Ljava/util/regex/Pattern;

.field public static final T:Ljava/util/regex/Pattern;

.field public static final U:Ljava/util/regex/Pattern;

.field public static final V:Ljava/util/regex/Pattern;

.field public static final W:Ljava/util/regex/Pattern;

.field public static final X:Ljava/util/regex/Pattern;

.field public static final Y:Ljava/util/regex/Pattern;

.field public static final Z:Ljava/util/regex/Pattern;

.field public static final a0:Ljava/util/regex/Pattern;

.field public static final b0:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final c0:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final d0:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final e0:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final f0:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final g0:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final h0:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final i0:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final j0:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final k0:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final l0:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final m0:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final n0:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final o0:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final p0:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final q0:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final r0:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;

.field public static final u:Ljava/util/regex/Pattern;

.field public static final v:Ljava/util/regex/Pattern;

.field public static final w:Ljava/util/regex/Pattern;

.field public static final x:Ljava/util/regex/Pattern;

.field public static final y:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Liyn;

.field public final b:Leyn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->c:Ljava/util/regex/Pattern;

    const-string v0, "VIDEO=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->d:Ljava/util/regex/Pattern;

    const-string v0, "AUDIO=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->e:Ljava/util/regex/Pattern;

    const-string v0, "SUBTITLES=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->f:Ljava/util/regex/Pattern;

    const-string v0, "CLOSED-CAPTIONS=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->g:Ljava/util/regex/Pattern;

    const-string v0, "[^-]BANDWIDTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->h:Ljava/util/regex/Pattern;

    const-string v0, "CHANNELS=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->i:Ljava/util/regex/Pattern;

    const-string v0, "VIDEO-RANGE=(SDR|PQ|HLG)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->j:Ljava/util/regex/Pattern;

    const-string v0, "CODECS=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->k:Ljava/util/regex/Pattern;

    const-string v0, "SUPPLEMENTAL-CODECS=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->l:Ljava/util/regex/Pattern;

    const-string v0, "RESOLUTION=(\\d+x\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->m:Ljava/util/regex/Pattern;

    const-string v0, "FRAME-RATE=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->n:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->o:Ljava/util/regex/Pattern;

    const-string v0, "DURATION=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->p:Ljava/util/regex/Pattern;

    const-string v0, "[:,]DURATION=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->q:Ljava/util/regex/Pattern;

    const-string v0, "PART-TARGET=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->r:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-VERSION:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->s:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->t:Ljava/util/regex/Pattern;

    const-string v0, "CAN-SKIP-UNTIL=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->u:Ljava/util/regex/Pattern;

    const-string v0, "CAN-SKIP-DATERANGES"

    invoke-static {v0}, Lsyn;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->v:Ljava/util/regex/Pattern;

    const-string v0, "SKIPPED-SEGMENTS=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->w:Ljava/util/regex/Pattern;

    const-string v0, "[:|,]HOLD-BACK=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->x:Ljava/util/regex/Pattern;

    const-string v0, "PART-HOLD-BACK=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->y:Ljava/util/regex/Pattern;

    const-string v0, "CAN-BLOCK-RELOAD"

    invoke-static {v0}, Lsyn;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->z:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->A:Ljava/util/regex/Pattern;

    const-string v0, "#EXTINF:([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->B:Ljava/util/regex/Pattern;

    const-string v0, "#EXTINF:[\\d\\.]+\\b,(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->C:Ljava/util/regex/Pattern;

    const-string v0, "LAST-MSN=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->D:Ljava/util/regex/Pattern;

    const-string v0, "LAST-PART=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->E:Ljava/util/regex/Pattern;

    const-string v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->F:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->G:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->H:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE-START=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->I:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE-LENGTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->J:Ljava/util/regex/Pattern;

    const-string v0, "METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->K:Ljava/util/regex/Pattern;

    const-string v0, "KEYFORMAT=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->L:Ljava/util/regex/Pattern;

    const-string v0, "KEYFORMATVERSIONS=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->M:Ljava/util/regex/Pattern;

    const-string v0, "URI=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->N:Ljava/util/regex/Pattern;

    const-string v0, "IV=([^,.*]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->O:Ljava/util/regex/Pattern;

    const-string v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->P:Ljava/util/regex/Pattern;

    const-string v0, "TYPE=(PART|MAP)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->Q:Ljava/util/regex/Pattern;

    const-string v0, "LANGUAGE=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->R:Ljava/util/regex/Pattern;

    const-string v0, "NAME=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->S:Ljava/util/regex/Pattern;

    const-string v0, "GROUP-ID=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->T:Ljava/util/regex/Pattern;

    const-string v0, "CHARACTERISTICS=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->U:Ljava/util/regex/Pattern;

    const-string v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->V:Ljava/util/regex/Pattern;

    const-string v0, "AUTOSELECT"

    invoke-static {v0}, Lsyn;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->W:Ljava/util/regex/Pattern;

    const-string v0, "DEFAULT"

    invoke-static {v0}, Lsyn;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->X:Ljava/util/regex/Pattern;

    const-string v0, "FORCED"

    invoke-static {v0}, Lsyn;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->Y:Ljava/util/regex/Pattern;

    const-string v0, "INDEPENDENT"

    invoke-static {v0}, Lsyn;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->Z:Ljava/util/regex/Pattern;

    const-string v0, "GAP"

    invoke-static {v0}, Lsyn;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->a0:Ljava/util/regex/Pattern;

    const-string v0, "PRECISE"

    invoke-static {v0}, Lsyn;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->b0:Ljava/util/regex/Pattern;

    const-string v0, "VALUE=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->c0:Ljava/util/regex/Pattern;

    const-string v0, "IMPORT=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->d0:Ljava/util/regex/Pattern;

    const-string v0, "[:,]ID=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->e0:Ljava/util/regex/Pattern;

    const-string v0, "CLASS=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->f0:Ljava/util/regex/Pattern;

    const-string v0, "START-DATE=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->g0:Ljava/util/regex/Pattern;

    const-string v0, "CUE=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->h0:Ljava/util/regex/Pattern;

    const-string v0, "END-DATE=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->i0:Ljava/util/regex/Pattern;

    const-string v0, "PLANNED-DURATION=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->j0:Ljava/util/regex/Pattern;

    const-string v0, "END-ON-NEXT"

    invoke-static {v0}, Lsyn;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->k0:Ljava/util/regex/Pattern;

    const-string v0, "X-ASSET-URI=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->l0:Ljava/util/regex/Pattern;

    const-string v0, "X-ASSET-LIST=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->m0:Ljava/util/regex/Pattern;

    const-string v0, "X-RESUME-OFFSET=(-?[\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->n0:Ljava/util/regex/Pattern;

    const-string v0, "X-PLAYOUT-LIMIT=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->o0:Ljava/util/regex/Pattern;

    const-string v0, "X-SNAP=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->p0:Ljava/util/regex/Pattern;

    const-string v0, "X-RESTRICT=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->q0:Ljava/util/regex/Pattern;

    const-string v0, "X-CONTENT-MAY-VARY=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->r0:Ljava/util/regex/Pattern;

    const-string v0, "X-TIMELINE-OCCUPIES=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->P0:Ljava/util/regex/Pattern;

    const-string v0, "X-TIMELINE-STYLE=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->Q0:Ljava/util/regex/Pattern;

    const-string v0, "\\{\\$([a-zA-Z0-9\\-_]+)\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->R0:Ljava/util/regex/Pattern;

    const-string v0, "\\b(X-[A-Z0-9-]+)="

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsyn;->S0:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Liyn;Leyn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyn;->a:Liyn;

    iput-object p2, p0, Lsyn;->b:Leyn;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1

    const-string v0, "=(NO|YES)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;[Lh5h;)Li5h;
    .locals 7

    array-length v0, p1

    new-array v0, v0, [Lh5h;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    new-instance v3, Lh5h;

    iget-object v4, v2, Lh5h;->b:Ljava/util/UUID;

    iget-object v5, v2, Lh5h;->c:Ljava/lang/String;

    iget-object v2, v2, Lh5h;->d:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v2, v6}, Lh5h;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Li5h;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1, v0}, Li5h;-><init>(Ljava/lang/String;Z[Lh5h;)V

    return-object p1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lh5h;
    .locals 8

    sget-object v0, Lsyn;->M:Ljava/util/regex/Pattern;

    const-string v1, "1"

    invoke-static {p0, v0, v1, p2}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x2c

    const-string v5, "video/mp4"

    sget-object v6, Lsyn;->N:Ljava/util/regex/Pattern;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-static {p0, v6, p2}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lh5h;

    sget-object p2, Lkl5;->d:Ljava/util/UUID;

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-direct {p1, p2, v7, v5, p0}, Lh5h;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p1

    :cond_0
    const-string v2, "com.widevine"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Lh5h;

    sget-object p2, Lkl5;->d:Ljava/util/UUID;

    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "hls"

    invoke-direct {p1, p2, v7, v0, p0}, Lh5h;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p1

    :cond_1
    const-string v2, "com.microsoft.playready"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0, v6, p2}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    sget-object p1, Lkl5;->e:Ljava/util/UUID;

    if-eqz p0, :cond_2

    array-length p2, p0

    goto :goto_0

    :cond_2
    move p2, v3

    :goto_0
    add-int/lit8 p2, p2, 0x20

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const p2, 0x70737368    # 3.013775E29f

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_3

    array-length p2, p0

    if-eqz p2, :cond_3

    array-length p2, p0

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    new-instance p2, Lh5h;

    invoke-direct {p2, p1, v7, v5, p0}, Lh5h;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p2

    :cond_4
    return-object v7
.end method

.method public static e(Liyn;Leyn;Lgbm;Ljava/lang/String;)Leyn;
    .locals 113

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lryn;->c:Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ldyn;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v18, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v10 .. v18}, Ldyn;-><init>(JZJJZ)V

    new-instance v11, Ljava/util/TreeMap;

    invoke-direct {v11}, Ljava/util/TreeMap;-><init>()V

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v19, 0x0

    const-string v15, ""

    const-wide/16 v21, -0x1

    move/from16 v23, v2

    move-object/from16 v74, v15

    move-wide/from16 v43, v17

    move-wide/from16 v77, v43

    move-wide/from16 v24, v19

    move-wide/from16 v35, v24

    move-wide/from16 v40, v35

    move-wide/from16 v49, v40

    move-wide/from16 v57, v49

    move-wide/from16 v72, v57

    move-wide/from16 v75, v72

    move-wide/from16 v79, v75

    move-wide/from16 v38, v21

    move-wide/from16 v81, v38

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/16 v26, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x1

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v53, 0x0

    const/16 v56, 0x0

    const/16 v60, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    move-wide/from16 v19, v77

    move-wide/from16 v21, v19

    move-wide/from16 v16, v79

    const/16 v18, 0x0

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lgbm;->j()Z

    move-result v27

    const-string v13, "HIGHLIGHT"

    const-string v14, "POINT"

    move-object/from16 v85, v10

    if-eqz v27, :cond_9a

    invoke-virtual/range {p2 .. p2}, Lgbm;->o()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v86, v2

    const-string v2, "#EXT"

    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v2, "#EXT-X-PLAYLIST-TYPE"

    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/16 v28, 0x2

    if-eqz v2, :cond_3

    sget-object v2, Lsyn;->t:Ljava/util/regex/Pattern;

    invoke-static {v10, v2, v3}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v10, "VOD"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v42, 0x1

    goto :goto_1

    :cond_1
    const-string v10, "EVENT"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move/from16 v42, v28

    :cond_2
    :goto_1
    move-object/from16 v10, v85

    move-object/from16 v2, v86

    goto :goto_0

    :cond_3
    const-string v2, "#EXT-X-I-FRAMES-ONLY"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v10, v85

    move-object/from16 v2, v86

    const/16 v70, 0x1

    goto :goto_0

    :cond_4
    const-string v2, "#EXT-X-START"

    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const-wide v29, 0x412e848000000000L    # 1000000.0

    if-eqz v2, :cond_5

    sget-object v2, Lsyn;->F:Ljava/util/regex/Pattern;

    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v10, v2, v13}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    mul-double v13, v13, v29

    double-to-long v13, v13

    sget-object v2, Lsyn;->b0:Ljava/util/regex/Pattern;

    invoke-static {v10, v2}, Lsyn;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v18

    move-wide/from16 v43, v13

    goto :goto_1

    :cond_5
    const-string v2, "#EXT-X-SERVER-CONTROL"

    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lsyn;->u:Ljava/util/regex/Pattern;

    const-wide/high16 v13, -0x3c20000000000000L    # -9.223372036854776E18

    invoke-static {v10, v2, v13, v14}, Lsyn;->h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v27

    cmpl-double v2, v27, v13

    if-nez v2, :cond_6

    move-wide/from16 v88, v77

    goto :goto_2

    :cond_6
    mul-double v13, v27, v29

    double-to-long v13, v13

    move-wide/from16 v88, v13

    :goto_2
    sget-object v2, Lsyn;->v:Ljava/util/regex/Pattern;

    invoke-static {v10, v2}, Lsyn;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v90

    sget-object v2, Lsyn;->x:Ljava/util/regex/Pattern;

    const-wide/high16 v13, -0x3c20000000000000L    # -9.223372036854776E18

    invoke-static {v10, v2, v13, v14}, Lsyn;->h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v27

    cmpl-double v2, v27, v13

    if-nez v2, :cond_7

    move-wide/from16 v91, v77

    goto :goto_3

    :cond_7
    mul-double v13, v27, v29

    double-to-long v13, v13

    move-wide/from16 v91, v13

    :goto_3
    sget-object v2, Lsyn;->y:Ljava/util/regex/Pattern;

    const-wide/high16 v13, -0x3c20000000000000L    # -9.223372036854776E18

    invoke-static {v10, v2, v13, v14}, Lsyn;->h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v27

    cmpl-double v2, v27, v13

    if-nez v2, :cond_8

    move-wide/from16 v93, v77

    goto :goto_4

    :cond_8
    mul-double v13, v27, v29

    double-to-long v13, v13

    move-wide/from16 v93, v13

    :goto_4
    sget-object v2, Lsyn;->z:Ljava/util/regex/Pattern;

    invoke-static {v10, v2}, Lsyn;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v95

    new-instance v87, Ldyn;

    invoke-direct/range {v87 .. v95}, Ldyn;-><init>(JZJJZ)V

    move-object/from16 v2, v86

    move-object/from16 v10, v87

    goto/16 :goto_0

    :cond_9
    const-string v2, "#EXT-X-PART-INF"

    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lsyn;->r:Ljava/util/regex/Pattern;

    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v10, v2, v13}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    mul-double v13, v13, v29

    double-to-long v13, v13

    move-wide/from16 v21, v13

    goto/16 :goto_1

    :cond_a
    const-string v2, "#EXT-X-MAP"

    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    move/from16 v31, v2

    sget-object v2, Lsyn;->H:Ljava/util/regex/Pattern;

    move-object/from16 v87, v8

    const-string v8, "@"

    move-object/from16 v88, v4

    sget-object v4, Lsyn;->N:Ljava/util/regex/Pattern;

    if-eqz v31, :cond_10

    invoke-static {v10, v4, v3}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v30

    const/4 v4, 0x0

    invoke-static {v10, v2, v4, v3}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v4, Lnvd0;->a:Ljava/lang/String;

    const/4 v4, -0x1

    invoke-virtual {v2, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    aget-object v4, v2, v69

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v38

    array-length v4, v2

    const/4 v8, 0x1

    if-le v4, v8, :cond_b

    aget-object v2, v2, v8

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    :cond_b
    move-wide/from16 v32, v38

    cmp-long v2, v32, v81

    if-nez v2, :cond_c

    move-wide/from16 v28, v79

    goto :goto_5

    :cond_c
    move-wide/from16 v28, v24

    :goto_5
    if-eqz v60, :cond_e

    if-eqz v34, :cond_d

    goto :goto_6

    :cond_d
    const-string v0, "The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_e
    :goto_6
    new-instance v27, Lbyn;

    move-object/from16 v31, v60

    invoke-direct/range {v27 .. v34}, Lbyn;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v89, v34

    if-eqz v2, :cond_f

    add-long v28, v28, v32

    :cond_f
    move-wide/from16 v24, v28

    move-object/from16 v53, v27

    move-wide/from16 v38, v81

    move-object/from16 v10, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v87

    move-object/from16 v4, v88

    move-object/from16 v34, v89

    goto/16 :goto_0

    :cond_10
    move-object/from16 v90, v9

    move-object/from16 v89, v34

    const-string v9, "#EXT-X-TARGETDURATION"

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    const-wide/32 v13, 0xf4240

    if-eqz v9, :cond_11

    sget-object v2, Lsyn;->o:Ljava/util/regex/Pattern;

    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v10, v2, v4}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-long v8, v2

    mul-long v19, v8, v13

    :goto_7
    move-object/from16 v10, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v87

    move-object/from16 v4, v88

    move-object/from16 v34, v89

    :goto_8
    move-object/from16 v9, v90

    goto/16 :goto_0

    :cond_11
    const-string v9, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_12

    sget-object v2, Lsyn;->A:Ljava/util/regex/Pattern;

    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v10, v2, v4}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v40

    move-wide/from16 v16, v40

    goto :goto_7

    :cond_12
    const-string v9, "#EXT-X-VERSION"

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_13

    sget-object v2, Lsyn;->s:Ljava/util/regex/Pattern;

    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v10, v2, v4}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v45

    goto :goto_7

    :cond_13
    const-string v9, "#EXT-X-DEFINE"

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_16

    sget-object v2, Lsyn;->d0:Ljava/util/regex/Pattern;

    const/4 v4, 0x0

    invoke-static {v10, v2, v4, v3}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v4, v0, Liyn;->l:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_15

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    sget-object v2, Lsyn;->S:Ljava/util/regex/Pattern;

    invoke-static {v10, v2, v3}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lsyn;->c0:Ljava/util/regex/Pattern;

    invoke-static {v10, v4, v3}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_9
    move-object v0, v5

    move-object v1, v6

    move-object/from16 v93, v7

    move-object/from16 v67, v11

    move-object/from16 v68, v15

    move-wide/from16 v31, v35

    move-object/from16 v59, v53

    move/from16 v9, v69

    move-wide/from16 v28, v72

    move-object/from16 v27, v74

    move-object/from16 v6, v88

    move-object/from16 v4, v90

    goto/16 :goto_63

    :cond_16
    const-string v9, "#EXTINF"

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_17

    sget-object v2, Lsyn;->B:Ljava/util/regex/Pattern;

    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v10, v2, v4}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v13, v14}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {v4, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v72

    sget-object v2, Lsyn;->C:Ljava/util/regex/Pattern;

    invoke-static {v10, v2, v15, v3}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v74

    goto/16 :goto_7

    :cond_17
    const-string v9, "#EXT-X-SKIP"

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_20

    sget-object v2, Lsyn;->w:Ljava/util/regex/Pattern;

    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v10, v2, v4}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v1, :cond_18

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v4, 0x1

    goto :goto_a

    :cond_18
    move/from16 v4, v69

    :goto_a
    invoke-static {v4}, La76;->n(Z)V

    sget-object v4, Lnvd0;->a:Ljava/lang/String;

    iget-wide v8, v1, Leyn;->k:J

    iget-object v4, v1, Leyn;->r:Lnfo;

    sub-long v8, v16, v8

    long-to-int v8, v8

    add-int/2addr v2, v8

    if-ltz v8, :cond_1f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-gt v2, v9, :cond_1f

    move-wide/from16 v9, v57

    move-object/from16 v34, v89

    move-wide/from16 v58, v35

    :goto_b
    if-ge v8, v2, :cond_1e

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbyn;

    const-wide/16 v91, 0x1

    iget-wide v13, v1, Leyn;->k:J

    cmp-long v10, v16, v13

    if-eqz v10, :cond_1a

    iget v10, v1, Leyn;->j:I

    sub-int v10, v10, v48

    iget v13, v9, Lcyn;->d:I

    add-int v98, v10, v13

    iget-object v10, v9, Lbyn;->m:Lnfo;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v99, v58

    move/from16 v14, v69

    :goto_c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_19

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxn;

    new-instance v93, Lzxn;

    iget-object v1, v0, Lcyn;->a:Ljava/lang/String;

    move-object/from16 v94, v1

    iget-object v1, v0, Lcyn;->b:Lbyn;

    move-object/from16 v95, v1

    move/from16 v27, v2

    iget-wide v1, v0, Lcyn;->c:J

    move-wide/from16 v96, v1

    iget-object v1, v0, Lcyn;->f:Li5h;

    iget-object v2, v0, Lcyn;->g:Ljava/lang/String;

    move-object/from16 v101, v1

    iget-object v1, v0, Lcyn;->h:Ljava/lang/String;

    move-object/from16 v103, v1

    move-object/from16 v102, v2

    iget-wide v1, v0, Lcyn;->i:J

    move-wide/from16 v104, v1

    iget-wide v1, v0, Lcyn;->j:J

    move-wide/from16 v106, v1

    iget-boolean v1, v0, Lcyn;->k:Z

    iget-boolean v2, v0, Lzxn;->l:Z

    move/from16 v108, v1

    iget-boolean v1, v0, Lzxn;->m:Z

    move/from16 v110, v1

    move/from16 v109, v2

    invoke-direct/range {v93 .. v110}, Lzxn;-><init>(Ljava/lang/String;Lbyn;JIJLi5h;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v1, v93

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v0, Lcyn;->c:J

    add-long v99, v99, v0

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    move/from16 v2, v27

    goto :goto_c

    :cond_19
    move/from16 v27, v2

    new-instance v51, Lbyn;

    iget-object v0, v9, Lcyn;->a:Ljava/lang/String;

    iget-object v1, v9, Lcyn;->b:Lbyn;

    iget-object v2, v9, Lbyn;->l:Ljava/lang/String;

    move-object/from16 v52, v0

    move-object/from16 v53, v1

    iget-wide v0, v9, Lcyn;->c:J

    iget-object v10, v9, Lcyn;->f:Li5h;

    iget-object v14, v9, Lcyn;->g:Ljava/lang/String;

    move-wide/from16 v55, v0

    iget-object v0, v9, Lcyn;->h:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-wide v0, v9, Lcyn;->i:J

    move-wide/from16 v63, v0

    iget-wide v0, v9, Lcyn;->j:J

    iget-boolean v9, v9, Lcyn;->k:Z

    move-wide/from16 v65, v0

    move-object/from16 v54, v2

    move/from16 v67, v9

    move-object/from16 v60, v10

    move-object/from16 v68, v13

    move-object/from16 v61, v14

    move/from16 v57, v98

    invoke-direct/range {v51 .. v68}, Lbyn;-><init>(Ljava/lang/String;Lbyn;Ljava/lang/String;JIJLi5h;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object/from16 v9, v51

    goto :goto_d

    :cond_1a
    move/from16 v27, v2

    :goto_d
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v9, Lcyn;->c:J

    iget-object v2, v9, Lcyn;->h:Ljava/lang/String;

    add-long v0, v58, v0

    iget-wide v13, v9, Lcyn;->j:J

    cmp-long v10, v13, v81

    move-wide/from16 v28, v0

    if-eqz v10, :cond_1b

    iget-wide v0, v9, Lcyn;->i:J

    add-long v24, v0, v13

    :cond_1b
    iget v0, v9, Lcyn;->d:I

    iget-object v1, v9, Lcyn;->b:Lbyn;

    iget-object v10, v9, Lcyn;->f:Li5h;

    iget-object v9, v9, Lcyn;->g:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1d

    :cond_1c
    move-object/from16 v34, v2

    :cond_1d
    add-long v40, v40, v91

    add-int/lit8 v8, v8, 0x1

    move/from16 v56, v0

    move-object/from16 v53, v1

    move-object/from16 v60, v9

    move-object/from16 v37, v10

    move/from16 v2, v27

    move-wide/from16 v9, v28

    move-wide/from16 v58, v9

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_b

    :cond_1e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v35, v58

    move-object/from16 v2, v86

    move-object/from16 v8, v87

    move-object/from16 v4, v88

    move-wide/from16 v57, v9

    move-object/from16 v10, v85

    goto/16 :goto_8

    :cond_1f
    new-instance v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$DeltaUpdateException;

    invoke-direct {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$DeltaUpdateException;-><init>()V

    throw v0

    :cond_20
    const-wide/16 v91, 0x1

    const-string v0, "#EXT-X-KEY"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Lsyn;->K:Ljava/util/regex/Pattern;

    invoke-static {v10, v0, v3}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lsyn;->L:Ljava/util/regex/Pattern;

    const-string v2, "identity"

    invoke-static {v10, v1, v2, v3}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "NONE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-virtual {v11}, Ljava/util/TreeMap;->clear()V

    const/16 v34, 0x0

    :goto_e
    const/16 v37, 0x0

    :goto_f
    const/16 v60, 0x0

    goto :goto_13

    :cond_21
    sget-object v8, Lsyn;->O:Ljava/util/regex/Pattern;

    const/4 v9, 0x0

    invoke-static {v10, v8, v9, v3}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v1, "AES-128"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v10, v4, v3}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v60, v0

    move-object/from16 v34, v8

    goto :goto_13

    :cond_22
    move-object/from16 v34, v8

    goto :goto_f

    :cond_23
    if-nez v12, :cond_26

    const-string v2, "SAMPLE-AES-CENC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    const-string v2, "SAMPLE-AES-CTR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_11

    :cond_24
    const-string v0, "cbcs"

    :goto_10
    move-object v12, v0

    goto :goto_12

    :cond_25
    :goto_11
    const-string v0, "cenc"

    goto :goto_10

    :cond_26
    :goto_12
    invoke-static {v10, v1, v3}, Lsyn;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lh5h;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v34, v8

    goto :goto_e

    :goto_13
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v87

    move-object/from16 v4, v88

    goto/16 :goto_8

    :cond_27
    const-string v0, "#EXT-X-BYTERANGE"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lsyn;->G:Ljava/util/regex/Pattern;

    invoke-static {v10, v0, v3}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnvd0;->a:Ljava/lang/String;

    const/4 v4, -0x1

    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v69

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v38

    array-length v1, v0

    const/4 v9, 0x1

    if-le v1, v9, :cond_28

    aget-object v0, v0, v9

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    move-wide/from16 v24, v0

    :cond_28
    :goto_14
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_7

    :cond_29
    const/4 v9, 0x1

    const-string v0, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x3a

    if-eqz v0, :cond_2a

    invoke-virtual {v10, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/2addr v0, v9

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v87

    move-object/from16 v4, v88

    move-object/from16 v34, v89

    move-object/from16 v9, v90

    const/16 v47, 0x1

    goto/16 :goto_0

    :cond_2a
    const-string v0, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    add-int/lit8 v56, v56, 0x1

    goto :goto_14

    :cond_2b
    const-string v0, "#EXT-X-PROGRAM-DATE-TIME"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    cmp-long v0, v49, v79

    if-nez v0, :cond_15

    invoke-virtual {v10, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v83, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnvd0;->U(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lnvd0;->R(J)J

    move-result-wide v0

    sub-long v49, v0, v35

    goto :goto_14

    :cond_2c
    const-string v0, "#EXT-X-GAP"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v87

    move-object/from16 v4, v88

    move-object/from16 v34, v89

    move-object/from16 v9, v90

    const/16 v71, 0x1

    goto/16 :goto_0

    :cond_2d
    const-string v0, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v87

    move-object/from16 v4, v88

    move-object/from16 v34, v89

    move-object/from16 v9, v90

    const/16 v23, 0x1

    goto/16 :goto_0

    :cond_2e
    const-string v0, "#EXT-X-ENDLIST"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v87

    move-object/from16 v4, v88

    move-object/from16 v34, v89

    move-object/from16 v9, v90

    const/16 v46, 0x1

    goto/16 :goto_0

    :cond_2f
    const-string v0, "#EXT-X-RENDITION-REPORT"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, Lsyn;->D:Ljava/util/regex/Pattern;

    invoke-static {v10, v0}, Lsyn;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v0

    sget-object v2, Lsyn;->E:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_30

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_15

    :cond_30
    const/4 v2, -0x1

    :goto_15
    invoke-static {v10, v4, v3}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, p3

    invoke-static {v9, v4}, Ltpa0;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v8, Layn;

    invoke-direct {v8, v4, v0, v1, v2}, Layn;-><init>(Landroid/net/Uri;JI)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_31
    move-object/from16 v9, p3

    const-string v0, "#EXT-X-PRELOAD-HINT"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz v86, :cond_32

    goto/16 :goto_9

    :cond_32
    sget-object v0, Lsyn;->Q:Ljava/util/regex/Pattern;

    invoke-static {v10, v0, v3}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PART"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_9

    :cond_33
    invoke-static {v10, v4, v3}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v52

    sget-object v0, Lsyn;->I:Ljava/util/regex/Pattern;

    invoke-static {v10, v0}, Lsyn;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v0

    sget-object v2, Lsyn;->J:Ljava/util/regex/Pattern;

    invoke-static {v10, v2}, Lsyn;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v64

    if-nez v60, :cond_34

    const/16 v61, 0x0

    goto :goto_16

    :cond_34
    if-eqz v89, :cond_35

    move-object/from16 v61, v89

    goto :goto_16

    :cond_35
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v61, v34

    :goto_16
    if-nez v37, :cond_37

    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_37

    invoke-virtual {v11}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v2

    move/from16 v4, v69

    new-array v8, v4, [Lh5h;

    invoke-interface {v2, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lh5h;

    new-instance v4, Li5h;

    const/4 v8, 0x1

    invoke-direct {v4, v12, v8, v2}, Li5h;-><init>(Ljava/lang/String;Z[Lh5h;)V

    if-nez v26, :cond_36

    invoke-static {v12, v2}, Lsyn;->c(Ljava/lang/String;[Lh5h;)Li5h;

    move-result-object v2

    move-object/from16 v26, v2

    :cond_36
    move-object/from16 v59, v4

    goto :goto_17

    :cond_37
    move-object/from16 v59, v37

    :goto_17
    cmp-long v2, v0, v81

    if-eqz v2, :cond_39

    cmp-long v4, v64, v81

    if-eqz v4, :cond_38

    goto :goto_18

    :cond_38
    move-object/from16 v2, v86

    goto :goto_1a

    :cond_39
    :goto_18
    new-instance v51, Lzxn;

    if-eqz v2, :cond_3a

    move-wide/from16 v62, v0

    goto :goto_19

    :cond_3a
    move-wide/from16 v62, v79

    :goto_19
    const/16 v67, 0x0

    const/16 v68, 0x1

    const-wide/16 v54, 0x0

    const/16 v66, 0x0

    invoke-direct/range {v51 .. v68}, Lzxn;-><init>(Ljava/lang/String;Lbyn;JIJLi5h;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v2, v51

    :goto_1a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v37, v59

    move-object/from16 v10, v85

    move-object/from16 v8, v87

    move-object/from16 v4, v88

    move-object/from16 v34, v89

    move-object/from16 v9, v90

    const/16 v69, 0x0

    goto/16 :goto_0

    :cond_3b
    const-string v0, "#EXT-X-PART"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    if-nez v60, :cond_3c

    const/16 v61, 0x0

    goto :goto_1b

    :cond_3c
    if-eqz v89, :cond_3d

    move-object/from16 v61, v89

    goto :goto_1b

    :cond_3d
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v61, v34

    :goto_1b
    invoke-static {v10, v4, v3}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v52

    sget-object v0, Lsyn;->p:Ljava/util/regex/Pattern;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v10, v0, v1}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    mul-double v0, v0, v29

    double-to-long v0, v0

    sget-object v4, Lsyn;->Z:Ljava/util/regex/Pattern;

    invoke-static {v10, v4}, Lsyn;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v4

    if-eqz v23, :cond_3e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_3e

    const/4 v13, 0x1

    goto :goto_1c

    :cond_3e
    const/4 v13, 0x0

    :goto_1c
    or-int v67, v4, v13

    sget-object v4, Lsyn;->a0:Ljava/util/regex/Pattern;

    invoke-static {v10, v4}, Lsyn;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v66

    const/4 v4, 0x0

    invoke-static {v10, v2, v4, v3}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_40

    sget-object v4, Lnvd0;->a:Ljava/lang/String;

    const/4 v4, -0x1

    invoke-virtual {v2, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    const/16 v69, 0x0

    aget-object v4, v2, v69

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    array-length v4, v2

    const/4 v8, 0x1

    if-le v4, v8, :cond_3f

    aget-object v2, v2, v8

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v75

    :cond_3f
    move-wide/from16 v64, v13

    goto :goto_1d

    :cond_40
    move-wide/from16 v64, v81

    :goto_1d
    cmp-long v2, v64, v81

    if-nez v2, :cond_41

    move-wide/from16 v62, v79

    goto :goto_1e

    :cond_41
    move-wide/from16 v62, v75

    :goto_1e
    if-nez v37, :cond_43

    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_43

    invoke-virtual {v11}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v4

    const/4 v8, 0x0

    new-array v10, v8, [Lh5h;

    invoke-interface {v4, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lh5h;

    new-instance v8, Li5h;

    const/4 v10, 0x1

    invoke-direct {v8, v12, v10, v4}, Li5h;-><init>(Ljava/lang/String;Z[Lh5h;)V

    if-nez v26, :cond_42

    invoke-static {v12, v4}, Lsyn;->c(Ljava/lang/String;[Lh5h;)Li5h;

    move-result-object v4

    move-object/from16 v26, v4

    :cond_42
    move-object/from16 v59, v8

    goto :goto_1f

    :cond_43
    move-object/from16 v59, v37

    :goto_1f
    new-instance v51, Lzxn;

    const/16 v68, 0x0

    move-wide/from16 v54, v0

    invoke-direct/range {v51 .. v68}, Lzxn;-><init>(Ljava/lang/String;Lbyn;JIJLi5h;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v1, v51

    move-object/from16 v14, v53

    move/from16 v0, v56

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long v57, v57, v54

    if-eqz v2, :cond_44

    add-long v62, v62, v64

    :cond_44
    move-wide/from16 v75, v62

    move-object/from16 v1, p1

    move/from16 v56, v0

    move-object/from16 v53, v14

    move-object/from16 v37, v59

    move-object/from16 v10, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v87

    move-object/from16 v4, v88

    move-object/from16 v34, v89

    move-object/from16 v9, v90

    const/16 v69, 0x0

    :goto_20
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_45
    move-object/from16 v14, v53

    move/from16 v0, v56

    const-string v1, "#EXT-X-DATERANGE"

    invoke-virtual {v10, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_91

    sget-object v1, Lsyn;->f0:Ljava/util/regex/Pattern;

    invoke-static {v10, v1, v15, v3}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.apple.hls.interstitial"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_91

    sget-object v1, Lsyn;->e0:Ljava/util/regex/Pattern;

    invoke-static {v10, v1, v3}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lsyn;->l0:Ljava/util/regex/Pattern;

    const/4 v4, 0x0

    invoke-static {v10, v2, v4, v3}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v84

    move-object/from16 v2, v84

    goto :goto_21

    :cond_46
    move-object v2, v4

    :goto_21
    sget-object v8, Lsyn;->m0:Ljava/util/regex/Pattern;

    invoke-static {v10, v8, v4, v3}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_47

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v84

    move-object/from16 v8, v84

    goto :goto_22

    :cond_47
    move-object v8, v4

    :goto_22
    sget-object v13, Lsyn;->g0:Ljava/util/regex/Pattern;

    invoke-static {v10, v13, v4, v3}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_48

    invoke-static {v13}, Lnvd0;->U(Ljava/lang/String;)J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Lnvd0;->R(J)J

    move-result-wide v33

    move-object/from16 v59, v14

    move-wide/from16 v13, v33

    :goto_23
    move/from16 v33, v0

    goto :goto_24

    :cond_48
    move-object/from16 v59, v14

    move-wide/from16 v13, v77

    goto :goto_23

    :goto_24
    sget-object v0, Lsyn;->i0:Ljava/util/regex/Pattern;

    invoke-static {v10, v0, v4, v3}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0}, Lnvd0;->U(Ljava/lang/String;)J

    move-result-wide v51

    invoke-static/range {v51 .. v52}, Lnvd0;->R(J)J

    move-result-wide v51

    move-wide/from16 v111, v51

    goto :goto_25

    :cond_49
    move-wide/from16 v111, v77

    :goto_25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v34, v6

    sget-object v6, Lsyn;->h0:Ljava/util/regex/Pattern;

    invoke-static {v10, v6, v4, v3}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v4, ","

    if-eqz v6, :cond_4d

    sget-object v51, Lnvd0;->a:Ljava/lang/String;

    const/4 v9, -0x1

    invoke-virtual {v6, v4, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    array-length v9, v6

    move-object/from16 v51, v6

    const/4 v6, 0x0

    :goto_26
    if-ge v6, v9, :cond_4d

    aget-object v52, v51, v6

    move/from16 v53, v6

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v52

    sparse-switch v52, :sswitch_data_0

    move/from16 v52, v9

    :goto_27
    const/4 v9, -0x1

    goto :goto_29

    :sswitch_0
    move/from16 v52, v9

    const-string v9, "POST"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4a

    goto :goto_28

    :cond_4a
    move/from16 v9, v28

    goto :goto_29

    :sswitch_1
    move/from16 v52, v9

    const-string v9, "ONCE"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4b

    goto :goto_28

    :cond_4b
    const/4 v9, 0x1

    goto :goto_29

    :sswitch_2
    move/from16 v52, v9

    const-string v9, "PRE"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4c

    :goto_28
    goto :goto_27

    :cond_4c
    const/4 v9, 0x0

    :goto_29
    packed-switch v9, :pswitch_data_0

    goto :goto_2a

    :pswitch_0
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2a
    add-int/lit8 v6, v53, 0x1

    move/from16 v9, v52

    goto :goto_26

    :cond_4d
    sget-object v6, Lsyn;->q:Ljava/util/regex/Pattern;

    move-object v9, v11

    move-object/from16 v61, v12

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    invoke-static {v10, v6, v11, v12}, Lsyn;->h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v51

    const-wide/16 v53, 0x0

    cmpl-double v6, v51, v53

    if-ltz v6, :cond_4e

    mul-double v11, v51, v29

    double-to-long v11, v11

    goto :goto_2b

    :cond_4e
    move-wide/from16 v11, v77

    :goto_2b
    sget-object v6, Lsyn;->j0:Ljava/util/regex/Pattern;

    move-wide/from16 v51, v11

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    invoke-static {v10, v6, v11, v12}, Lsyn;->h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v62

    cmpl-double v6, v62, v53

    if-ltz v6, :cond_4f

    mul-double v11, v62, v29

    double-to-long v11, v11

    goto :goto_2c

    :cond_4f
    move-wide/from16 v11, v77

    :goto_2c
    sget-object v6, Lsyn;->k0:Ljava/util/regex/Pattern;

    invoke-static {v10, v6}, Lsyn;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v6

    move/from16 v62, v6

    sget-object v6, Lsyn;->n0:Ljava/util/regex/Pattern;

    move-wide/from16 v63, v11

    const-wide/16 v11, 0x1

    invoke-static {v10, v6, v11, v12}, Lsyn;->h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v65

    cmpl-double v6, v65, v11

    if-eqz v6, :cond_50

    mul-double v11, v65, v29

    double-to-long v11, v11

    goto :goto_2d

    :cond_50
    move-wide/from16 v11, v77

    :goto_2d
    sget-object v6, Lsyn;->o0:Ljava/util/regex/Pattern;

    move-wide/from16 v65, v11

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    invoke-static {v10, v6, v11, v12}, Lsyn;->h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v11

    cmpl-double v6, v11, v53

    if-ltz v6, :cond_51

    mul-double v11, v11, v29

    double-to-long v11, v11

    goto :goto_2e

    :cond_51
    move-wide/from16 v11, v77

    :goto_2e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v67, v9

    sget-object v9, Lsyn;->p0:Ljava/util/regex/Pattern;

    move-object/from16 v68, v15

    const/4 v15, 0x0

    invoke-static {v10, v9, v15, v3}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_53

    sget-object v15, Lnvd0;->a:Ljava/lang/String;

    const/4 v15, -0x1

    invoke-virtual {v9, v4, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    array-length v15, v9

    move-object/from16 v29, v9

    const/4 v9, 0x0

    :goto_2f
    if-ge v9, v15, :cond_53

    aget-object v30, v29, v9

    move/from16 v53, v9

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v30, v15

    const-string v15, "IN"

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_52

    const-string v15, "OUT"

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_52

    goto :goto_30

    :cond_52
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_30
    add-int/lit8 v9, v53, 0x1

    move/from16 v15, v30

    goto :goto_2f

    :cond_53
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v15, Lsyn;->q0:Ljava/util/regex/Pattern;

    move-object/from16 v93, v7

    const/4 v7, 0x0

    invoke-static {v10, v15, v7, v3}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_55

    sget-object v7, Lnvd0;->a:Ljava/lang/String;

    const/4 v7, -0x1

    invoke-virtual {v15, v4, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v7, v4

    const/4 v15, 0x0

    :goto_31
    if-ge v15, v7, :cond_55

    aget-object v29, v4, v15

    move-object/from16 v30, v4

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v29, v7

    const-string v7, "JUMP"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_54

    const-string v7, "SKIP"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_54

    goto :goto_32

    :cond_54
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_32
    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v29

    move-object/from16 v4, v30

    goto :goto_31

    :cond_55
    sget-object v4, Lsyn;->r0:Ljava/util/regex/Pattern;

    const/4 v15, 0x0

    invoke-static {v10, v4, v15, v3}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_56

    const-string v7, "NO"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v83, 0x1

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v84

    move-object/from16 v4, v84

    goto :goto_33

    :cond_56
    move-object v4, v15

    :goto_33
    sget-object v7, Lsyn;->P0:Ljava/util/regex/Pattern;

    invoke-static {v10, v7, v15, v3}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_58

    const-string v15, "RANGE"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_57

    goto :goto_34

    :cond_57
    move-object/from16 v15, v32

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_58

    goto :goto_34

    :cond_58
    const/4 v15, 0x0

    :goto_34
    sget-object v7, Lsyn;->Q0:Ljava/util/regex/Pattern;

    move-object/from16 v94, v5

    const/4 v5, 0x0

    invoke-static {v10, v7, v5, v3}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5a

    const-string v5, "PRIMARY"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_59

    goto :goto_35

    :cond_59
    move-object/from16 v5, v31

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5a

    goto :goto_35

    :cond_5a
    const/4 v5, 0x0

    :goto_35
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v29, v5

    const/16 v5, 0x11

    invoke-virtual {v10, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    sget-object v10, Lsyn;->S0:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    :goto_36
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v30

    if-eqz v30, :cond_68

    move-object/from16 v30, v10

    invoke-virtual/range {v30 .. v30}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v31

    sparse-switch v31, :sswitch_data_1

    move-object/from16 v31, v15

    :goto_37
    const/4 v15, -0x1

    goto/16 :goto_39

    :sswitch_3
    move-object/from16 v31, v15

    const-string v15, "X-ASSET-URI="

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5b

    goto/16 :goto_38

    :cond_5b
    const/16 v15, 0x8

    goto/16 :goto_39

    :sswitch_4
    move-object/from16 v31, v15

    const-string v15, "X-RESUME-OFFSET="

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5c

    goto/16 :goto_38

    :cond_5c
    const/4 v15, 0x7

    goto/16 :goto_39

    :sswitch_5
    move-object/from16 v31, v15

    const-string v15, "X-RESTRICT="

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5d

    goto :goto_38

    :cond_5d
    const/4 v15, 0x6

    goto :goto_39

    :sswitch_6
    move-object/from16 v31, v15

    const-string v15, "X-TIMELINE-OCCUPIES="

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5e

    goto :goto_38

    :cond_5e
    const/4 v15, 0x5

    goto :goto_39

    :sswitch_7
    move-object/from16 v31, v15

    const-string v15, "X-ASSET-LIST="

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5f

    goto :goto_38

    :cond_5f
    const/4 v15, 0x4

    goto :goto_39

    :sswitch_8
    move-object/from16 v31, v15

    const-string v15, "X-TIMELINE-STYLE="

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_60

    goto :goto_38

    :cond_60
    const/4 v15, 0x3

    goto :goto_39

    :sswitch_9
    move-object/from16 v31, v15

    const-string v15, "X-PLAYOUT-LIMIT="

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_61

    goto :goto_38

    :cond_61
    move/from16 v15, v28

    goto :goto_39

    :sswitch_a
    move-object/from16 v31, v15

    const-string v15, "X-CONTENT-MAY-VARY="

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_62

    goto :goto_38

    :cond_62
    const/4 v15, 0x1

    goto :goto_39

    :sswitch_b
    move-object/from16 v31, v15

    const-string v15, "X-SNAP="

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_63

    :goto_38
    goto :goto_37

    :cond_63
    const/4 v15, 0x0

    :goto_39
    packed-switch v15, :pswitch_data_1

    move-object/from16 v32, v4

    const/4 v4, 0x1

    const/4 v15, 0x0

    invoke-static {v4, v15, v10}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "="

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v53, v9

    add-int/lit8 v9, v4, 0x1

    if-ne v15, v9, :cond_64

    const/4 v9, 0x1

    goto :goto_3a

    :cond_64
    move/from16 v9, v28

    :goto_3a
    add-int/2addr v9, v4

    invoke-virtual {v5, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v9, "\""

    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_65

    const-string v4, "=\"((?:.|\u000c)+?)\""

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-static {v5, v4, v3}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lwxn;

    const/4 v15, 0x0

    invoke-direct {v9, v10, v4, v15}, Lwxn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-wide/from16 v54, v11

    goto :goto_3c

    :cond_65
    const-string v9, "0x"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_66

    const-string v9, "0X"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_67

    :cond_66
    move-wide/from16 v54, v11

    goto :goto_3b

    :cond_67
    const-string v4, "=([\\d\\.]+)\\b"

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    new-instance v9, Lwxn;

    sget-object v15, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v5, v4, v15}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v54, v11

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    invoke-direct {v9, v11, v12, v10}, Lwxn;-><init>(DLjava/lang/String;)V

    goto :goto_3c

    :goto_3b
    const-string v4, "=(0[xX][A-F0-9]+)"

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-static {v5, v4, v3}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lwxn;

    const/4 v11, 0x1

    invoke-direct {v9, v10, v4, v11}, Lwxn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3c
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :pswitch_1
    move-object/from16 v32, v4

    move-object/from16 v53, v9

    move-wide/from16 v54, v11

    :goto_3d
    move-object/from16 v10, v30

    move-object/from16 v15, v31

    move-object/from16 v4, v32

    move-object/from16 v9, v53

    move-wide/from16 v11, v54

    goto/16 :goto_36

    :cond_68
    move-object/from16 v32, v4

    move-object/from16 v53, v9

    move-wide/from16 v54, v11

    move-object/from16 v31, v15

    move-object/from16 v4, v90

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxxn;

    goto :goto_3e

    :cond_69
    new-instance v5, Lxxn;

    invoke-direct {v5, v1}, Lxxn;-><init>(Ljava/lang/String;)V

    :goto_3e
    const-string v9, " to "

    if-nez v2, :cond_6a

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3f

    :cond_6a
    iget-object v10, v5, Lxxn;->c:Landroid/net/Uri;

    if-eqz v10, :cond_6b

    invoke-virtual {v10, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Can\'t change assetUri from "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v5, Lxxn;->c:Landroid/net/Uri;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, La76;->j(ZLjava/lang/Object;)V

    :cond_6b
    iput-object v2, v5, Lxxn;->c:Landroid/net/Uri;

    :goto_3f
    if-nez v8, :cond_6c

    goto :goto_40

    :cond_6c
    iget-object v2, v5, Lxxn;->d:Landroid/net/Uri;

    if-eqz v2, :cond_6d

    invoke-virtual {v2, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Can\'t change assetListUri from "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v5, Lxxn;->d:Landroid/net/Uri;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, La76;->j(ZLjava/lang/Object;)V

    :cond_6d
    iput-object v8, v5, Lxxn;->d:Landroid/net/Uri;

    :goto_40
    cmp-long v2, v13, v77

    if-nez v2, :cond_6e

    :goto_41
    move-wide/from16 v10, v111

    goto :goto_43

    :cond_6e
    iget-wide v10, v5, Lxxn;->e:J

    cmp-long v2, v10, v77

    if-eqz v2, :cond_70

    cmp-long v2, v10, v13

    if-nez v2, :cond_6f

    const/4 v2, 0x1

    goto :goto_42

    :cond_6f
    const/4 v2, 0x0

    :goto_42
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Can\'t change startDateUnixUs from "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v5, Lxxn;->e:J

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, La76;->j(ZLjava/lang/Object;)V

    :cond_70
    iput-wide v13, v5, Lxxn;->e:J

    goto :goto_41

    :goto_43
    cmp-long v2, v10, v77

    if-nez v2, :cond_71

    goto :goto_45

    :cond_71
    iget-wide v12, v5, Lxxn;->f:J

    cmp-long v2, v12, v77

    if-eqz v2, :cond_73

    cmp-long v2, v12, v10

    if-nez v2, :cond_72

    const/4 v2, 0x1

    goto :goto_44

    :cond_72
    const/4 v2, 0x0

    :goto_44
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "Can\'t change endDateUnixUs from "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v12, v5, Lxxn;->f:J

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, La76;->j(ZLjava/lang/Object;)V

    :cond_73
    iput-wide v10, v5, Lxxn;->f:J

    :goto_45
    cmp-long v2, v51, v77

    if-nez v2, :cond_74

    goto :goto_48

    :cond_74
    iget-wide v10, v5, Lxxn;->g:J

    cmp-long v2, v10, v77

    if-eqz v2, :cond_76

    cmp-long v2, v10, v51

    if-nez v2, :cond_75

    const/4 v2, 0x1

    goto :goto_46

    :cond_75
    const/4 v2, 0x0

    :goto_46
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Can\'t change durationUs from "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v5, Lxxn;->g:J

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, v51

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, La76;->j(ZLjava/lang/Object;)V

    goto :goto_47

    :cond_76
    move-wide/from16 v11, v51

    :goto_47
    iput-wide v11, v5, Lxxn;->g:J

    :goto_48
    cmp-long v2, v63, v77

    if-nez v2, :cond_77

    goto :goto_4b

    :cond_77
    iget-wide v10, v5, Lxxn;->h:J

    cmp-long v2, v10, v77

    if-eqz v2, :cond_79

    cmp-long v2, v10, v63

    if-nez v2, :cond_78

    const/4 v2, 0x1

    goto :goto_49

    :cond_78
    const/4 v2, 0x0

    :goto_49
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Can\'t change plannedDurationUs from "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v5, Lxxn;->h:J

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, v63

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, La76;->j(ZLjava/lang/Object;)V

    goto :goto_4a

    :cond_79
    move-wide/from16 v11, v63

    :goto_4a
    iput-wide v11, v5, Lxxn;->h:J

    :goto_4b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const-string v8, ", "

    if-eqz v2, :cond_7a

    goto :goto_4c

    :cond_7a
    iget-object v2, v5, Lxxn;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7b

    iget-object v2, v5, Lxxn;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v2

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Can\'t change cue from "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v5, Lxxn;->i:Ljava/util/ArrayList;

    invoke-static {v8, v11}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, La76;->j(ZLjava/lang/Object;)V

    :cond_7b
    iput-object v0, v5, Lxxn;->i:Ljava/util/ArrayList;

    :goto_4c
    if-nez v62, :cond_7c

    goto :goto_4d

    :cond_7c
    const/4 v10, 0x1

    iput-boolean v10, v5, Lxxn;->j:Z

    :goto_4d
    cmp-long v0, v65, v77

    if-nez v0, :cond_7d

    goto :goto_50

    :cond_7d
    iget-wide v10, v5, Lxxn;->k:J

    cmp-long v0, v10, v77

    if-eqz v0, :cond_7f

    cmp-long v0, v10, v65

    if-nez v0, :cond_7e

    const/4 v0, 0x1

    goto :goto_4e

    :cond_7e
    const/4 v0, 0x0

    :goto_4e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Can\'t change resumeOffsetUs from "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v5, Lxxn;->k:J

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, v65

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, La76;->j(ZLjava/lang/Object;)V

    goto :goto_4f

    :cond_7f
    move-wide/from16 v11, v65

    :goto_4f
    iput-wide v11, v5, Lxxn;->k:J

    :goto_50
    cmp-long v0, v54, v77

    if-nez v0, :cond_80

    goto :goto_53

    :cond_80
    iget-wide v10, v5, Lxxn;->l:J

    cmp-long v0, v10, v77

    if-eqz v0, :cond_82

    cmp-long v0, v10, v54

    if-nez v0, :cond_81

    const/4 v0, 0x1

    goto :goto_51

    :cond_81
    const/4 v0, 0x0

    :goto_51
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Can\'t change playoutLimitUs from "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v5, Lxxn;->l:J

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, v54

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, La76;->j(ZLjava/lang/Object;)V

    goto :goto_52

    :cond_82
    move-wide/from16 v11, v54

    :goto_52
    iput-wide v11, v5, Lxxn;->l:J

    :goto_53
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_83

    goto :goto_54

    :cond_83
    iget-object v0, v5, Lxxn;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_84

    iget-object v0, v5, Lxxn;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Can\'t change snapTypes from "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v5, Lxxn;->m:Ljava/util/ArrayList;

    invoke-static {v8, v10}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v6}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, La76;->j(ZLjava/lang/Object;)V

    :cond_84
    iput-object v6, v5, Lxxn;->m:Ljava/util/ArrayList;

    :goto_54
    invoke-virtual/range {v53 .. v53}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_85

    goto :goto_56

    :cond_85
    iget-object v0, v5, Lxxn;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_86

    iget-object v0, v5, Lxxn;->n:Ljava/util/ArrayList;

    move-object/from16 v2, v53

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "Can\'t change restrictions from "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v5, Lxxn;->n:Ljava/util/ArrayList;

    invoke-static {v8, v10}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v2}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, La76;->j(ZLjava/lang/Object;)V

    goto :goto_55

    :cond_86
    move-object/from16 v2, v53

    :goto_55
    iput-object v2, v5, Lxxn;->n:Ljava/util/ArrayList;

    :goto_56
    iget-object v0, v5, Lxxn;->b:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_87

    goto :goto_58

    :cond_87
    const/4 v2, 0x0

    :goto_57
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_89

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwxn;

    iget-object v8, v6, Lwxn;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwxn;

    if-eqz v10, :cond_88

    invoke-virtual {v10, v6}, Lwxn;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "Can\'t change "

    const-string v13, " from "

    invoke-static {v12, v8, v13}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v13, v10, Lwxn;->d:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v10, Lwxn;->c:D

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v6, Lwxn;->d:Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v6, Lwxn;->c:D

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, La76;->j(ZLjava/lang/Object;)V

    :cond_88
    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_57

    :cond_89
    :goto_58
    if-nez v32, :cond_8a

    goto :goto_59

    :cond_8a
    iget-object v0, v5, Lxxn;->o:Ljava/lang/Boolean;

    move-object/from16 v15, v32

    if-eqz v0, :cond_8b

    invoke-virtual {v0, v15}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Can\'t change contentMayVary from "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v5, Lxxn;->o:Ljava/lang/Boolean;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, La76;->j(ZLjava/lang/Object;)V

    :cond_8b
    iput-object v15, v5, Lxxn;->o:Ljava/lang/Boolean;

    :goto_59
    if-nez v31, :cond_8c

    goto :goto_5a

    :cond_8c
    iget-object v0, v5, Lxxn;->p:Ljava/lang/String;

    move-object/from16 v15, v31

    if-eqz v0, :cond_8d

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Can\'t change timelineOccupies from "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v5, Lxxn;->p:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, La76;->j(ZLjava/lang/Object;)V

    :cond_8d
    iput-object v15, v5, Lxxn;->p:Ljava/lang/String;

    :goto_5a
    if-nez v29, :cond_8e

    goto :goto_5b

    :cond_8e
    iget-object v0, v5, Lxxn;->q:Ljava/lang/String;

    move-object/from16 v2, v29

    if-eqz v0, :cond_8f

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Can\'t change timelineStyle from "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v5, Lxxn;->q:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, La76;->j(ZLjava/lang/Object;)V

    :cond_8f
    iput-object v2, v5, Lxxn;->q:Ljava/lang/String;

    :goto_5b
    invoke-virtual {v4, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_90
    move/from16 v56, v33

    move-object/from16 v1, v34

    move-wide/from16 v31, v35

    move-object/from16 v12, v61

    move-wide/from16 v28, v72

    move-object/from16 v27, v74

    move-object/from16 v6, v88

    move-object/from16 v0, v94

    const/4 v9, 0x0

    goto/16 :goto_63

    :cond_91
    move/from16 v33, v0

    move-object/from16 v94, v5

    move-object/from16 v34, v6

    move-object/from16 v93, v7

    move-object/from16 v67, v11

    move-object/from16 v61, v12

    move-object/from16 v59, v14

    move-object/from16 v68, v15

    move-object/from16 v4, v90

    const-string v0, "#"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_90

    if-nez v60, :cond_92

    const/4 v0, 0x0

    goto :goto_5c

    :cond_92
    if-eqz v89, :cond_93

    move-object/from16 v0, v89

    goto :goto_5c

    :cond_93
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    :goto_5c
    add-long v1, v40, v91

    invoke-static {v10, v3}, Lsyn;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v88

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbyn;

    cmp-long v8, v38, v81

    if-nez v8, :cond_94

    move-object/from16 v53, v7

    move-wide/from16 v24, v79

    goto :goto_5d

    :cond_94
    if-eqz v70, :cond_95

    if-nez v59, :cond_95

    if-nez v7, :cond_95

    new-instance v51, Lbyn;

    const/16 v55, 0x0

    const/16 v58, 0x0

    const-wide/16 v52, 0x0

    move-object/from16 v54, v5

    move-wide/from16 v56, v24

    invoke-direct/range {v51 .. v58}, Lbyn;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v7, v51

    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_95
    move-object/from16 v53, v7

    :goto_5d
    if-nez v37, :cond_97

    invoke-virtual/range {v67 .. v67}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_97

    invoke-virtual/range {v67 .. v67}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v7

    const/4 v9, 0x0

    new-array v10, v9, [Lh5h;

    invoke-interface {v7, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lh5h;

    new-instance v10, Li5h;

    move-object/from16 v12, v61

    const/4 v11, 0x1

    invoke-direct {v10, v12, v11, v7}, Li5h;-><init>(Ljava/lang/String;Z[Lh5h;)V

    if-nez v26, :cond_96

    invoke-static {v12, v7}, Lsyn;->c(Ljava/lang/String;[Lh5h;)Li5h;

    move-result-object v7

    move-object/from16 v37, v10

    move-wide/from16 v10, v24

    goto :goto_5f

    :cond_96
    move-object/from16 v37, v10

    :goto_5e
    move-wide/from16 v10, v24

    move-object/from16 v7, v26

    goto :goto_5f

    :cond_97
    move-object/from16 v12, v61

    const/4 v9, 0x0

    goto :goto_5e

    :goto_5f
    new-instance v24, Lbyn;

    if-eqz v59, :cond_98

    move-object/from16 v26, v59

    :goto_60
    move-object/from16 v25, v5

    move/from16 v30, v33

    move-object/from16 v41, v34

    move-wide/from16 v31, v35

    move-object/from16 v33, v37

    move-object/from16 v34, v60

    move/from16 v40, v71

    move-wide/from16 v28, v72

    move-object/from16 v27, v74

    move-object/from16 v35, v0

    move-wide/from16 v36, v10

    goto :goto_61

    :cond_98
    move-object/from16 v26, v53

    goto :goto_60

    :goto_61
    invoke-direct/range {v24 .. v41}, Lbyn;-><init>(Ljava/lang/String;Lbyn;Ljava/lang/String;JIJLi5h;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object/from16 v5, v24

    move/from16 v56, v30

    move-object/from16 v60, v34

    move-object/from16 v0, v94

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v57, v31, v28

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_99

    add-long v24, v36, v38

    goto :goto_62

    :cond_99
    move-wide/from16 v24, v36

    :goto_62
    move-wide/from16 v40, v1

    move-object/from16 v26, v7

    move/from16 v69, v9

    move/from16 v71, v69

    move-object/from16 v37, v33

    move-wide/from16 v35, v57

    move-object/from16 v53, v59

    move-object/from16 v11, v67

    move-object/from16 v15, v68

    move-object/from16 v74, v15

    move-wide/from16 v72, v79

    move-wide/from16 v38, v81

    move-object/from16 v10, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v87

    move-object/from16 v34, v89

    move-object/from16 v7, v93

    move-object/from16 v1, p1

    move-object v9, v4

    move-object v4, v6

    move-object v6, v5

    move-object v5, v0

    goto/16 :goto_20

    :goto_63
    move-object v5, v0

    move/from16 v69, v9

    move-object/from16 v74, v27

    move-wide/from16 v72, v28

    move-wide/from16 v35, v31

    move-object/from16 v53, v59

    move-object/from16 v11, v67

    move-object/from16 v15, v68

    move-object/from16 v10, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v87

    move-object/from16 v34, v89

    move-object/from16 v7, v93

    move-object/from16 v0, p0

    move-object v9, v4

    move-object v4, v6

    move-object v6, v1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_9a
    move-object/from16 v86, v2

    move-object v0, v5

    move-object v1, v6

    move-object/from16 v93, v7

    move-object/from16 v87, v8

    move-object v4, v9

    move-object v5, v13

    move-object v15, v14

    move/from16 v9, v69

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move v3, v9

    :goto_64
    invoke-virtual/range {v93 .. v93}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_9e

    move-object/from16 v6, v93

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Layn;

    iget-wide v10, v7, Layn;->b:J

    cmp-long v8, v10, v81

    if-nez v8, :cond_9b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    int-to-long v10, v8

    add-long v10, v16, v10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    int-to-long v12, v8

    sub-long/2addr v10, v12

    :cond_9b
    iget v8, v7, Layn;->c:I

    const/4 v12, -0x1

    if-ne v8, v12, :cond_9d

    cmp-long v13, v21, v77

    if-eqz v13, :cond_9d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9c

    invoke-static {v0}, Ls8b;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbyn;

    iget-object v8, v8, Lbyn;->m:Lnfo;

    goto :goto_65

    :cond_9c
    move-object v8, v1

    :goto_65
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/16 v83, 0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_66

    :cond_9d
    const/16 v83, 0x1

    :goto_66
    iget-object v7, v7, Layn;->a:Landroid/net/Uri;

    new-instance v13, Layn;

    invoke-direct {v13, v7, v10, v11, v8}, Layn;-><init>(Landroid/net/Uri;JI)V

    invoke-virtual {v2, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v93, v6

    goto :goto_64

    :cond_9e
    const/16 v83, 0x1

    if-eqz v86, :cond_9f

    move-object/from16 v14, v86

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_67
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxxn;

    iget-object v7, v6, Lxxn;->d:Landroid/net/Uri;

    if-nez v7, :cond_a1

    iget-object v8, v6, Lxxn;->c:Landroid/net/Uri;

    if-nez v8, :cond_a0

    goto :goto_69

    :cond_a0
    :goto_68
    move-object/from16 v53, v8

    goto :goto_6a

    :cond_a1
    :goto_69
    if-eqz v7, :cond_a6

    iget-object v8, v6, Lxxn;->c:Landroid/net/Uri;

    if-nez v8, :cond_a6

    goto :goto_68

    :goto_6a
    iget-wide v10, v6, Lxxn;->e:J

    cmp-long v8, v10, v77

    if-eqz v8, :cond_a6

    new-instance v51, Lyxn;

    iget-object v8, v6, Lxxn;->a:Ljava/lang/String;

    iget-wide v12, v6, Lxxn;->f:J

    move-wide/from16 v55, v10

    iget-wide v9, v6, Lxxn;->g:J

    move-object/from16 v32, v15

    iget-wide v14, v6, Lxxn;->h:J

    iget-object v11, v6, Lxxn;->i:Ljava/util/ArrayList;

    move-object/from16 v94, v0

    iget-boolean v0, v6, Lxxn;->j:Z

    move/from16 v64, v0

    move-object/from16 v34, v1

    iget-wide v0, v6, Lxxn;->k:J

    move-wide/from16 v65, v0

    iget-wide v0, v6, Lxxn;->l:J

    move-wide/from16 v67, v0

    iget-object v0, v6, Lxxn;->m:Ljava/util/ArrayList;

    iget-object v1, v6, Lxxn;->n:Ljava/util/ArrayList;

    move-object/from16 v69, v0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v70, v1

    iget-object v1, v6, Lxxn;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v6, Lxxn;->o:Ljava/lang/Boolean;

    if-eqz v1, :cond_a3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a2

    goto :goto_6b

    :cond_a2
    const/16 v72, 0x0

    goto :goto_6c

    :cond_a3
    :goto_6b
    move/from16 v72, v83

    :goto_6c
    iget-object v1, v6, Lxxn;->p:Ljava/lang/String;

    if-eqz v1, :cond_a4

    move-object/from16 v73, v1

    goto :goto_6d

    :cond_a4
    move-object/from16 v73, v32

    :goto_6d
    iget-object v1, v6, Lxxn;->q:Ljava/lang/String;

    if-eqz v1, :cond_a5

    move-object/from16 v74, v1

    :goto_6e
    move-object/from16 v71, v0

    move-object/from16 v54, v7

    move-object/from16 v52, v8

    move-wide/from16 v59, v9

    move-object/from16 v63, v11

    move-wide/from16 v57, v12

    move-wide/from16 v61, v14

    goto :goto_6f

    :cond_a5
    move-object/from16 v74, v5

    goto :goto_6e

    :goto_6f
    invoke-direct/range {v51 .. v74}, Lyxn;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;JJJJLjava/util/ArrayList;ZJJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v51

    goto :goto_70

    :cond_a6
    move-object/from16 v94, v0

    move-object/from16 v34, v1

    move-object/from16 v32, v15

    const/4 v0, 0x0

    :goto_70
    if-eqz v0, :cond_a7

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a7
    move-object/from16 v15, v32

    move-object/from16 v1, v34

    move-object/from16 v0, v94

    const/4 v9, 0x0

    goto/16 :goto_67

    :cond_a8
    move-object/from16 v94, v0

    move-object/from16 v34, v1

    new-instance v5, Leyn;

    cmp-long v0, v49, v79

    if-eqz v0, :cond_a9

    move/from16 v25, v83

    :goto_71
    move-object/from16 v7, p3

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move/from16 v11, v18

    move-object/from16 v28, v34

    move/from16 v6, v42

    move-wide/from16 v9, v43

    move/from16 v18, v45

    move/from16 v24, v46

    move/from16 v14, v47

    move/from16 v15, v48

    move-wide/from16 v12, v49

    move-object/from16 v29, v85

    move-object/from16 v8, v87

    move-object/from16 v27, v94

    goto :goto_72

    :cond_a9
    const/16 v25, 0x0

    goto :goto_71

    :goto_72
    invoke-direct/range {v5 .. v31}, Leyn;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLi5h;Ljava/util/List;Ljava/util/List;Ldyn;Ljava/util/Map;Ljava/util/List;)V

    return-object v5

    :sswitch_data_0
    .sparse-switch
        0x13683 -> :sswitch_2
        0x251681 -> :sswitch_1
        0x2590a0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f5b7c02 -> :sswitch_b
        -0x6ddab8e6 -> :sswitch_a
        -0x8e0f436 -> :sswitch_9
        -0x22a979d -> :sswitch_8
        0x17ad642d -> :sswitch_7
        0x32acec39 -> :sswitch_6
        0x57c501cc -> :sswitch_5
        0x6837ce7f -> :sswitch_4
        0x6c2295e3 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static f(Lgbm;Ljava/lang/String;)Liyn;
    .locals 43

    move-object/from16 v1, p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lgbm;->j()Z

    move-result v14

    const-string v15, "application/x-mpegURL"

    const/16 v16, 0x0

    sget-object v9, Lsyn;->N:Ljava/util/regex/Pattern;

    move-object/from16 v17, v7

    const-string v7, "/"

    move/from16 v18, v10

    sget-object v10, Lsyn;->S:Ljava/util/regex/Pattern;

    move/from16 v19, v13

    const-string v13, ","

    move/from16 v20, v14

    if-eqz v20, :cond_29

    invoke-virtual/range {p0 .. p0}, Lgbm;->o()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v22, v15

    const-string v15, "#EXT"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v15, "#EXT-X-I-FRAME-STREAM-INF"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    move-object/from16 v23, v8

    const-string v8, "#EXT-X-DEFINE"

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v14, v10, v11}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lsyn;->c0:Ljava/util/regex/Pattern;

    invoke-static {v14, v8, v11}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    const-string v8, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object/from16 v35, v3

    move-object/from16 v34, v4

    move-object/from16 v33, v5

    move-object/from16 v32, v6

    move-object/from16 v24, v12

    move/from16 v10, v18

    const/4 v13, 0x1

    goto/16 :goto_15

    :cond_2
    const-string v8, "#EXT-X-MEDIA"

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const-string v8, "#EXT-X-SESSION-KEY"

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v7, Lsyn;->L:Ljava/util/regex/Pattern;

    const-string v8, "identity"

    invoke-static {v14, v7, v8, v11}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7, v11}, Lsyn;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lh5h;

    move-result-object v7

    if-eqz v7, :cond_7

    sget-object v8, Lsyn;->K:Ljava/util/regex/Pattern;

    invoke-static {v14, v8, v11}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "SAMPLE-AES-CENC"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v9, "SAMPLE-AES-CTR"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    const-string v8, "cbcs"

    goto :goto_2

    :cond_5
    :goto_1
    const-string v8, "cenc"

    :goto_2
    new-instance v9, Li5h;

    filled-new-array {v7}, [Lh5h;

    move-result-object v7

    const/4 v10, 0x1

    invoke-direct {v9, v8, v10, v7}, Li5h;-><init>(Ljava/lang/String;Z[Lh5h;)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v8, "#EXT-X-STREAM-INF"

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    if-eqz v15, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    move-object/from16 v35, v3

    move-object/from16 v34, v4

    move-object/from16 v33, v5

    move-object/from16 v32, v6

    move-object/from16 v24, v12

    :goto_4
    move/from16 v10, v18

    move/from16 v13, v19

    goto/16 :goto_15

    :cond_8
    :goto_5
    const-string v8, "CLOSED-CAPTIONS=NONE"

    invoke-virtual {v14, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    or-int v10, v18, v8

    if-eqz v15, :cond_9

    const/16 v8, 0x4000

    :goto_6
    move/from16 v18, v10

    goto :goto_7

    :cond_9
    move/from16 v8, v16

    goto :goto_6

    :goto_7
    sget-object v10, Lsyn;->h:Ljava/util/regex/Pattern;

    move-object/from16 v24, v12

    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14, v10, v12}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    sget-object v12, Lsyn;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v15

    const/4 v15, 0x1

    invoke-virtual {v12, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    goto :goto_8

    :cond_a
    move/from16 v25, v15

    const/4 v12, -0x1

    :goto_8
    sget-object v15, Lsyn;->j:Ljava/util/regex/Pattern;

    move-object/from16 v32, v6

    const/4 v6, 0x0

    invoke-static {v14, v15, v6, v11}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v33, v5

    sget-object v5, Lsyn;->k:Ljava/util/regex/Pattern;

    invoke-static {v14, v5, v6, v11}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v34, v4

    sget-object v4, Lsyn;->l:Ljava/util/regex/Pattern;

    invoke-static {v14, v4, v6, v11}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    sget-object v6, Lnvd0;->a:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v4, v13, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v16

    const/4 v6, -0x1

    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    aget-object v6, v4, v16

    array-length v7, v4

    move-object/from16 v26, v4

    const/4 v4, 0x1

    if-le v7, v4, :cond_b

    aget-object v7, v26, v4

    move-object/from16 v35, v3

    const/4 v4, 0x2

    goto :goto_a

    :cond_b
    move-object/from16 v35, v3

    const/4 v4, 0x2

    :goto_9
    const/4 v7, 0x0

    goto :goto_a

    :cond_c
    move-object/from16 v35, v3

    const/4 v4, 0x2

    const/4 v6, 0x0

    goto :goto_9

    :goto_a
    invoke-static {v4, v5}, Lnvd0;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lo3v;->a:Ljava/util/ArrayList;

    if-nez v3, :cond_d

    move-object/from16 v26, v5

    goto/16 :goto_10

    :cond_d
    const-string v4, "dvhe"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v26

    if-nez v26, :cond_14

    move-object/from16 v26, v5

    const-string v5, "dvh1"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v27

    if-eqz v27, :cond_e

    goto :goto_b

    :cond_e
    if-nez v6, :cond_f

    goto/16 :goto_10

    :cond_f
    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "hev1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_10
    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "hvc1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_11
    const-string v4, "dvav"

    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "avc3"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_12
    const-string v4, "dva1"

    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "avc1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_13
    const-string v4, "dav1"

    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v4, "av01"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_b

    :cond_14
    move-object/from16 v26, v5

    :cond_15
    :goto_b
    if-nez v6, :cond_16

    goto :goto_c

    :cond_16
    if-eqz v15, :cond_22

    if-nez v7, :cond_17

    goto/16 :goto_10

    :cond_17
    const-string v4, "PQ"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "db1p"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    :cond_18
    const-string v4, "SDR"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const-string v4, "db2g"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    :cond_19
    const-string v4, "HLG"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "db4"

    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_10

    :cond_1a
    :goto_c
    if-eqz v6, :cond_1b

    goto :goto_d

    :cond_1b
    move-object v6, v3

    :goto_d
    invoke-static/range {v26 .. v26}, Lnvd0;->d0(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    if-nez v4, :cond_1d

    :cond_1c
    const/4 v3, 0x0

    goto :goto_f

    :cond_1d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    array-length v5, v3

    move/from16 v7, v16

    :goto_e
    if-ge v7, v5, :cond_20

    aget-object v15, v3, v7

    invoke-static {v15}, Lo3v;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v27, v3

    invoke-static/range {v26 .. v26}, Lo3v;->h(Ljava/lang/String;)I

    move-result v3

    move/from16 v26, v5

    const/4 v5, 0x2

    if-eq v5, v3, :cond_1f

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1e

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f
    add-int/lit8 v7, v7, 0x1

    move/from16 v5, v26

    move-object/from16 v3, v27

    goto :goto_e

    :cond_20
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1c

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_f
    if-eqz v3, :cond_21

    invoke-static {v6, v13, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    goto :goto_11

    :cond_21
    move-object v5, v6

    goto :goto_11

    :cond_22
    :goto_10
    move-object/from16 v5, v26

    :goto_11
    sget-object v3, Lsyn;->m:Ljava/util/regex/Pattern;

    const/4 v6, 0x0

    invoke-static {v14, v3, v6, v11}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    const-string v4, "x"

    const/4 v6, -0x1

    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    aget-object v4, v3, v16

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/16 v21, 0x1

    aget-object v3, v3, v21

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-lez v4, :cond_23

    if-gtz v3, :cond_24

    :cond_23
    const/4 v3, -0x1

    const/4 v4, -0x1

    :cond_24
    sget-object v6, Lsyn;->n:Ljava/util/regex/Pattern;

    const/4 v7, 0x0

    invoke-static {v14, v6, v7, v11}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    goto :goto_12

    :cond_25
    const/high16 v6, -0x40800000    # -1.0f

    :goto_12
    sget-object v13, Lsyn;->d:Ljava/util/regex/Pattern;

    invoke-static {v14, v13, v7, v11}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v39

    sget-object v13, Lsyn;->e:Ljava/util/regex/Pattern;

    invoke-static {v14, v13, v7, v11}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v40

    sget-object v13, Lsyn;->f:Ljava/util/regex/Pattern;

    invoke-static {v14, v13, v7, v11}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v28

    sget-object v13, Lsyn;->g:Ljava/util/regex/Pattern;

    invoke-static {v14, v13, v7, v11}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v29

    if-eqz v25, :cond_26

    invoke-static {v14, v9, v11}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Ltpa0;->s(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    :goto_13
    move-object/from16 v37, v7

    goto :goto_14

    :cond_26
    invoke-virtual/range {p0 .. p0}, Lgbm;->j()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-virtual/range {p0 .. p0}, Lgbm;->o()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lsyn;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Ltpa0;->s(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_13

    :goto_14
    new-instance v7, Lfnk;

    invoke-direct {v7}, Lfnk;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lfnk;->a:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lfnk;->l:Ljava/lang/String;

    iput-object v5, v7, Lfnk;->j:Ljava/lang/String;

    iput v12, v7, Lfnk;->h:I

    iput v10, v7, Lfnk;->i:I

    iput v4, v7, Lfnk;->t:I

    iput v3, v7, Lfnk;->u:I

    iput v6, v7, Lfnk;->x:F

    iput v8, v7, Lfnk;->f:I

    new-instance v3, Lgnk;

    invoke-direct {v3, v7}, Lgnk;-><init>(Lfnk;)V

    new-instance v36, Lhyn;

    move-object/from16 v38, v3

    move-object/from16 v41, v28

    move-object/from16 v42, v29

    invoke-direct/range {v36 .. v42}, Lhyn;-><init>(Landroid/net/Uri;Lgnk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v36

    move-object/from16 v7, v37

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_27

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    new-instance v25, Lizn;

    move/from16 v31, v10

    move/from16 v30, v12

    move-object/from16 v26, v39

    move-object/from16 v27, v40

    invoke-direct/range {v25 .. v31}, Lizn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v25

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :goto_15
    move-object/from16 v7, v17

    move-object/from16 v8, v23

    move-object/from16 v12, v24

    move-object/from16 v6, v32

    move-object/from16 v5, v33

    move-object/from16 v4, v34

    move-object/from16 v3, v35

    goto/16 :goto_0

    :cond_28
    const-string v0, "#EXT-X-STREAM-INF must be followed by another line"

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_29
    move-object/from16 v35, v3

    move-object/from16 v34, v4

    move-object/from16 v33, v5

    move-object/from16 v32, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move-object/from16 v22, v15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move/from16 v5, v16

    :goto_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_2c

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhyn;

    iget-object v8, v6, Lhyn;->a:Landroid/net/Uri;

    iget-object v12, v6, Lhyn;->b:Lgnk;

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b

    iget-object v8, v12, Lgnk;->l:Lt0v;

    if-nez v8, :cond_2a

    const/4 v8, 0x1

    goto :goto_17

    :cond_2a
    move/from16 v8, v16

    :goto_17
    invoke-static {v8}, La76;->n(Z)V

    new-instance v8, Ljzn;

    iget-object v14, v6, Lhyn;->a:Landroid/net/Uri;

    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-direct {v8, v15, v15, v14}, Ljzn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v14, Lt0v;

    move-object/from16 v25, v0

    const/4 v15, 0x1

    new-array v0, v15, [Lr0v;

    aput-object v8, v0, v16

    invoke-direct {v14, v0}, Lt0v;-><init>([Lr0v;)V

    invoke-virtual {v12}, Lgnk;->a()Lfnk;

    move-result-object v0

    iput-object v14, v0, Lfnk;->k:Lt0v;

    new-instance v8, Lgnk;

    invoke-direct {v8, v0}, Lgnk;-><init>(Lfnk;)V

    new-instance v36, Lhyn;

    iget-object v0, v6, Lhyn;->a:Landroid/net/Uri;

    iget-object v12, v6, Lhyn;->c:Ljava/lang/String;

    iget-object v14, v6, Lhyn;->d:Ljava/lang/String;

    iget-object v15, v6, Lhyn;->e:Ljava/lang/String;

    iget-object v6, v6, Lhyn;->f:Ljava/lang/String;

    move-object/from16 v37, v0

    move-object/from16 v42, v6

    move-object/from16 v38, v8

    move-object/from16 v39, v12

    move-object/from16 v40, v14

    move-object/from16 v41, v15

    invoke-direct/range {v36 .. v42}, Lhyn;-><init>(Landroid/net/Uri;Lgnk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v36

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2b
    move-object/from16 v25, v0

    :goto_18
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v25

    goto :goto_16

    :cond_2c
    move/from16 v0, v16

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_19
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_4a

    move-object/from16 v4, v35

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v12, Lsyn;->T:Ljava/util/regex/Pattern;

    invoke-static {v5, v12, v11}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v10, v11}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lfnk;

    invoke-direct {v15}, Lfnk;-><init>()V

    move/from16 v25, v0

    const-string v0, ":"

    invoke-static {v12, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lfnk;->a:Ljava/lang/String;

    iput-object v14, v15, Lfnk;->b:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lfnk;->l:Ljava/lang/String;

    sget-object v0, Lsyn;->X:Ljava/util/regex/Pattern;

    invoke-static {v5, v0}, Lsyn;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v0

    move/from16 p0, v0

    sget-object v0, Lsyn;->Y:Ljava/util/regex/Pattern;

    invoke-static {v5, v0}, Lsyn;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_2d

    or-int/lit8 v0, p0, 0x2

    move/from16 p0, v0

    :cond_2d
    sget-object v0, Lsyn;->W:Ljava/util/regex/Pattern;

    invoke-static {v5, v0}, Lsyn;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_2e

    or-int/lit8 v0, p0, 0x4

    goto :goto_1a

    :cond_2e
    move/from16 v0, p0

    :goto_1a
    iput v0, v15, Lfnk;->e:I

    sget-object v0, Lsyn;->U:Ljava/util/regex/Pattern;

    move-object/from16 p0, v3

    const/4 v3, 0x0

    invoke-static {v5, v0, v3, v11}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2f

    move-object/from16 v35, v4

    move/from16 v3, v16

    goto :goto_1d

    :cond_2f
    sget-object v3, Lnvd0;->a:Ljava/lang/String;

    const/4 v3, -0x1

    invoke-virtual {v0, v13, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const-string v3, "public.accessibility.describes-video"

    invoke-static {v0, v3}, Lnvd0;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    const/16 v3, 0x200

    :goto_1b
    move-object/from16 v35, v4

    goto :goto_1c

    :cond_30
    move/from16 v3, v16

    goto :goto_1b

    :goto_1c
    const-string v4, "public.accessibility.transcribes-spoken-dialog"

    invoke-static {v0, v4}, Lnvd0;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    or-int/lit16 v3, v3, 0x1000

    :cond_31
    const-string v4, "public.accessibility.describes-music-and-sound"

    invoke-static {v0, v4}, Lnvd0;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    or-int/lit16 v3, v3, 0x400

    :cond_32
    const-string v4, "public.easy-to-read"

    invoke-static {v0, v4}, Lnvd0;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    or-int/lit16 v3, v3, 0x2000

    :cond_33
    :goto_1d
    iput v3, v15, Lfnk;->f:I

    sget-object v0, Lsyn;->R:Ljava/util/regex/Pattern;

    const/4 v3, 0x0

    invoke-static {v5, v0, v3, v11}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lfnk;->d:Ljava/lang/String;

    invoke-static {v5, v9, v3, v11}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    const/4 v0, 0x0

    goto :goto_1e

    :cond_34
    invoke-static {v1, v0}, Ltpa0;->s(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_1e
    new-instance v3, Lt0v;

    new-instance v4, Ljzn;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v4, v12, v14, v1}, Ljzn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v26, v4

    const/4 v1, 0x1

    new-array v4, v1, [Lr0v;

    aput-object v26, v4, v16

    invoke-direct {v3, v4}, Lt0v;-><init>([Lr0v;)V

    sget-object v1, Lsyn;->P:Ljava/util/regex/Pattern;

    invoke-static {v5, v1, v11}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    move/from16 v26, v4

    sparse-switch v26, :sswitch_data_0

    :goto_1f
    const/4 v1, -0x1

    goto :goto_20

    :sswitch_0
    const-string v4, "VIDEO"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto :goto_1f

    :cond_35
    const/4 v1, 0x3

    goto :goto_20

    :sswitch_1
    const-string v4, "AUDIO"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_1f

    :cond_36
    const/4 v1, 0x2

    goto :goto_20

    :sswitch_2
    const-string v4, "CLOSED-CAPTIONS"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    goto :goto_1f

    :cond_37
    const/4 v1, 0x1

    goto :goto_20

    :sswitch_3
    const-string v4, "SUBTITLES"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    goto :goto_1f

    :cond_38
    move/from16 v1, v16

    :goto_20
    packed-switch v1, :pswitch_data_0

    :goto_21
    goto/16 :goto_27

    :pswitch_0
    move/from16 v1, v16

    :goto_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_3a

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhyn;

    iget-object v5, v4, Lhyn;->c:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    goto :goto_23

    :cond_39
    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_3a
    const/4 v4, 0x0

    :goto_23
    if-eqz v4, :cond_3b

    iget-object v1, v4, Lhyn;->b:Lgnk;

    iget-object v4, v1, Lgnk;->k:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v5, v4}, Lnvd0;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lfnk;->j:Ljava/lang/String;

    invoke-static {v4}, Lo3v;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lfnk;->m:Ljava/lang/String;

    iget v4, v1, Lgnk;->u:I

    iput v4, v15, Lfnk;->t:I

    iget v4, v1, Lgnk;->v:I

    iput v4, v15, Lfnk;->u:I

    iget v1, v1, Lgnk;->y:F

    iput v1, v15, Lfnk;->x:F

    :cond_3b
    if-nez v0, :cond_3c

    goto :goto_21

    :cond_3c
    iput-object v3, v15, Lfnk;->k:Lt0v;

    new-instance v1, Lgyn;

    new-instance v3, Lgnk;

    invoke-direct {v3, v15}, Lgnk;-><init>(Lfnk;)V

    invoke-direct {v1, v0, v3, v14}, Lgyn;-><init>(Landroid/net/Uri;Lgnk;Ljava/lang/String;)V

    move-object/from16 v4, v34

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :pswitch_1
    move/from16 v1, v16

    :goto_24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_3e

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhyn;

    move/from16 v26, v1

    iget-object v1, v4, Lhyn;->d:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    goto :goto_25

    :cond_3d
    add-int/lit8 v1, v26, 0x1

    goto :goto_24

    :cond_3e
    const/4 v4, 0x0

    :goto_25
    if-eqz v4, :cond_3f

    iget-object v1, v4, Lhyn;->b:Lgnk;

    iget-object v1, v1, Lgnk;->k:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v12, v1}, Lnvd0;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lfnk;->j:Ljava/lang/String;

    invoke-static {v1}, Lo3v;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_26

    :cond_3f
    const/4 v1, 0x0

    :goto_26
    sget-object v12, Lsyn;->i:Ljava/util/regex/Pattern;

    move-object/from16 v26, v4

    const/4 v4, 0x0

    invoke-static {v5, v12, v4, v11}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_40

    sget-object v12, Lnvd0;->a:Ljava/lang/String;

    const/4 v12, 0x2

    invoke-virtual {v5, v7, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v20

    aget-object v12, v20, v16

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    iput v12, v15, Lfnk;->E:I

    const-string v12, "audio/eac3"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_40

    const-string v12, "/JOC"

    invoke-virtual {v5, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_40

    const-string v1, "ec+3"

    iput-object v1, v15, Lfnk;->j:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    :cond_40
    invoke-static {v1}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lfnk;->m:Ljava/lang/String;

    if-eqz v0, :cond_41

    iput-object v3, v15, Lfnk;->k:Lt0v;

    new-instance v1, Lgyn;

    new-instance v3, Lgnk;

    invoke-direct {v3, v15}, Lgnk;-><init>(Lfnk;)V

    invoke-direct {v1, v0, v3, v14}, Lgyn;-><init>(Landroid/net/Uri;Lgnk;Ljava/lang/String;)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_41
    move-object/from16 v0, v33

    if-eqz v26, :cond_44

    new-instance v1, Lgnk;

    invoke-direct {v1, v15}, Lgnk;-><init>(Lfnk;)V

    move-object/from16 v33, v0

    move-object v8, v1

    :goto_27
    move-object/from16 v0, v32

    const/16 v21, 0x1

    goto/16 :goto_2c

    :pswitch_2
    move-object/from16 v0, v33

    const/4 v4, 0x0

    sget-object v1, Lsyn;->V:Ljava/util/regex/Pattern;

    invoke-static {v5, v1, v11}, Lsyn;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "CC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_42

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const-string v3, "application/cea-608"

    goto :goto_28

    :cond_42
    const/4 v5, 0x2

    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const-string v3, "application/cea-708"

    :goto_28
    if-nez v6, :cond_43

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_43
    invoke-static {v3}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v15, Lfnk;->m:Ljava/lang/String;

    iput v1, v15, Lfnk;->J:I

    new-instance v1, Lgnk;

    invoke-direct {v1, v15}, Lgnk;-><init>(Lfnk;)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_44
    move-object/from16 v33, v0

    goto :goto_27

    :pswitch_3
    const/16 v21, 0x1

    move/from16 v1, v16

    :goto_29
    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_46

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhyn;

    iget-object v5, v4, Lhyn;->e:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    goto :goto_2a

    :cond_45
    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    :cond_46
    const/4 v4, 0x0

    :goto_2a
    if-eqz v4, :cond_47

    iget-object v1, v4, Lhyn;->b:Lgnk;

    iget-object v1, v1, Lgnk;->k:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v4, v1}, Lnvd0;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lfnk;->j:Ljava/lang/String;

    invoke-static {v1}, Lo3v;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2b

    :cond_47
    const/4 v1, 0x0

    :goto_2b
    if-nez v1, :cond_48

    const-string v1, "text/vtt"

    :cond_48
    invoke-static {v1}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lfnk;->m:Ljava/lang/String;

    iput-object v3, v15, Lfnk;->k:Lt0v;

    if-eqz v0, :cond_49

    new-instance v1, Lgyn;

    new-instance v3, Lgnk;

    invoke-direct {v3, v15}, Lgnk;-><init>(Lfnk;)V

    invoke-direct {v1, v0, v3, v14}, Lgyn;-><init>(Landroid/net/Uri;Lgnk;Ljava/lang/String;)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_49
    move-object/from16 v0, v32

    const-string v1, "HlsPlaylistParser"

    const-string v3, "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping"

    invoke-static {v1, v3}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2c
    add-int/lit8 v1, v25, 0x1

    move-object/from16 v3, p0

    move-object/from16 v32, v0

    move v0, v1

    move-object/from16 v1, p1

    goto/16 :goto_19

    :cond_4a
    move-object/from16 p0, v3

    move-object/from16 v0, v32

    if-eqz v18, :cond_4b

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_4b
    move-object/from16 v32, v0

    move-object v9, v6

    new-instance v0, Liyn;

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v7, v17

    move/from16 v10, v19

    move-object/from16 v2, v23

    move-object/from16 v12, v24

    move-object/from16 v6, v32

    move-object/from16 v5, v33

    move-object/from16 v4, v34

    invoke-direct/range {v0 .. v12}, Liyn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgnk;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x392db8c5 -> :sswitch_3
        -0x13dc6572 -> :sswitch_2
        0x3bba3b6 -> :sswitch_1
        0x4de1c5b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "YES"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public static i(Ljava/lang/String;Ljava/util/regex/Pattern;)J
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, p3}, Lsyn;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method

.method public static k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lsyn;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Couldn\'t match "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public static l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lsyn;->R0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lrcc;)Lryn;
    .locals 6

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xef

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xbb

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xbf

    if-eq v1, v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    :cond_1
    :goto_0
    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_1
    const/4 v5, 0x7

    if-ge v4, v5, :cond_4

    const-string v5, "#EXTM3U"

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v1, v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-eq v1, v2, :cond_5

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1}, Lnvd0;->N(I)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lnvd0;->N(I)Z

    move-result v3

    :cond_6
    :goto_3
    if-eqz v3, :cond_c

    :goto_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    const-string v2, "#EXT-X-STREAM-INF"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    new-instance p0, Lgbm;

    invoke-direct {p0, p2, v0}, Lgbm;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lsyn;->f(Lgbm;Ljava/lang/String;)Liyn;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lnvd0;->g(Ljava/io/Closeable;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_8
    :try_start_1
    const-string v2, "#EXT-X-TARGETDURATION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "#EXTINF"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "#EXT-X-KEY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "#EXT-X-BYTERANGE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "#EXT-X-ENDLIST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    :goto_5
    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lsyn;->a:Liyn;

    iget-object p0, p0, Lsyn;->b:Leyn;

    new-instance v2, Lgbm;

    invoke-direct {v2, p2, v0}, Lgbm;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, v2, p1}, Lsyn;->e(Liyn;Leyn;Lgbm;Ljava/lang/String;)Leyn;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lnvd0;->g(Ljava/io/Closeable;)V

    return-object p0

    :cond_b
    invoke-static {v0}, Lnvd0;->g(Ljava/io/Closeable;)V

    const-string p0, "Failed to parse the playlist, could not identify any tags."

    invoke-static {p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_c
    :try_start_2
    const-string p0, "Input does not start with the #EXTM3U header."

    invoke-static {p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    invoke-static {v0}, Lnvd0;->g(Ljava/io/Closeable;)V

    throw p0
.end method
