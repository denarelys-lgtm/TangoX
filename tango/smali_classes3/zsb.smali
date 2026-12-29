.class public final Lzsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj3b0;)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, Lzsb;->a:I

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lzsb;->b:Ljava/lang/Object;

    .line 90
    new-instance p1, Lssb;

    const/4 v0, 0x0

    const/16 v1, 0x1a

    invoke-direct {p1, p0, v0, v1}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzsb;->c:Ljava/lang/Object;

    .line 91
    new-instance p1, Lssb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzsb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljib0;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, Lzsb;->a:I

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lzsb;->b:Ljava/lang/Object;

    .line 86
    new-instance p1, Lssb;

    const/4 v0, 0x0

    const/16 v1, 0x1d

    invoke-direct {p1, p0, v0, v1}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzsb;->c:Ljava/lang/Object;

    .line 87
    new-instance p1, Lssb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzsb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;I)V
    .locals 2

    iput p2, p0, Lzsb;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsb;->b:Ljava/lang/Object;

    new-instance p2, Ldib;

    const/4 v0, 0x0

    const/16 v1, 0x18

    invoke-direct {p2, p1, p0, v0, v1}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lzsb;->c:Ljava/lang/Object;

    new-instance p2, Ldib;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p0, v0, v1}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lzsb;->d:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsb;->b:Ljava/lang/Object;

    new-instance p2, Ldib;

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-direct {p2, p1, p0, v0, v1}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lzsb;->c:Ljava/lang/Object;

    new-instance p2, Ldib;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p0, v0, v1}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lzsb;->d:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsb;->b:Ljava/lang/Object;

    new-instance p2, Ltub;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, Ltub;-><init>(Llvb;II)V

    iput-object p2, p0, Lzsb;->c:Ljava/lang/Object;

    new-instance p2, Ltub;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0, v1}, Ltub;-><init>(Llvb;II)V

    iput-object p2, p0, Lzsb;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Llvb;La4c;Lme/tango/followers/presentation/FollowersActivity;)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, Lzsb;->a:I

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Lzsb;->c:Ljava/lang/Object;

    .line 114
    iput-object p3, p0, Lzsb;->b:Ljava/lang/Object;

    .line 115
    new-instance p2, Lnib;

    const/16 p3, 0x16

    invoke-direct {p2, p1, p0, p3}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object p2, p0, Lzsb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Lhb3;Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxActivity;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lzsb;->a:I

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Lzsb;->c:Ljava/lang/Object;

    .line 138
    iput-object p3, p0, Lzsb;->b:Ljava/lang/Object;

    .line 139
    new-instance p2, Lnib;

    const/16 p3, 0x14

    invoke-direct {p2, p1, p0, p3}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object p2, p0, Lzsb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Lhfb;Lme/tango/subscriptions/presentation/view/MyFansActivity;)V
    .locals 0

    const/16 p2, 0x10

    iput p2, p0, Lzsb;->a:I

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    iput-object p1, p0, Lzsb;->c:Ljava/lang/Object;

    .line 167
    iput-object p3, p0, Lzsb;->b:Ljava/lang/Object;

    .line 168
    new-instance p2, Lnib;

    const/16 p3, 0x1a

    invoke-direct {p2, p1, p0, p3}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object p2, p0, Lzsb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Lkib;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lzsb;->a:I

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    iput-object p1, p0, Lzsb;->b:Ljava/lang/Object;

    .line 146
    iput-object p2, p0, Lzsb;->c:Ljava/lang/Object;

    .line 147
    new-instance v0, Lfo2;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1, p2, p0}, Lfo2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lzsb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Lme/tango/followings/presentation/FollowingsActivity;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lzsb;->a:I

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lzsb;->c:Ljava/lang/Object;

    .line 118
    iput-object p2, p0, Lzsb;->b:Ljava/lang/Object;

    .line 119
    new-instance p2, Lnib;

    const/16 v0, 0x17

    invoke-direct {p2, p1, p0, v0}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object p2, p0, Lzsb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuActivityV2;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lzsb;->a:I

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Lzsb;->c:Ljava/lang/Object;

    .line 122
    iput-object p2, p0, Lzsb;->b:Ljava/lang/Object;

    .line 123
    new-instance p2, Lnib;

    const/16 v0, 0x1b

    invoke-direct {p2, p1, p0, v0}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object p2, p0, Lzsb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Lmqb;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lzsb;->a:I

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    iput-object p1, p0, Lzsb;->b:Ljava/lang/Object;

    .line 155
    iput-object p2, p0, Lzsb;->c:Ljava/lang/Object;

    .line 156
    new-instance v0, Lfo2;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p2, p0}, Lfo2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lzsb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Ln4c;Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;)V
    .locals 0

    const/16 p2, 0xe

    iput p2, p0, Lzsb;->a:I

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p1, p0, Lzsb;->c:Ljava/lang/Object;

    .line 142
    iput-object p3, p0, Lzsb;->b:Ljava/lang/Object;

    .line 143
    new-instance p2, Lnib;

    const/16 p3, 0x19

    invoke-direct {p2, p1, p0, p3}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object p2, p0, Lzsb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Lpk4;Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lzsb;->a:I

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    iput-object p1, p0, Lzsb;->c:Ljava/lang/Object;

    .line 159
    iput-object p3, p0, Lzsb;->b:Ljava/lang/Object;

    .line 160
    new-instance p2, Lnib;

    const/16 p3, 0x12

    invoke-direct {p2, p1, p0, p3}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object p2, p0, Lzsb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Lpmb;I)V
    .locals 1

    iput p3, p0, Lzsb;->a:I

    sparse-switch p3, :sswitch_data_0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object p1, p0, Lzsb;->b:Ljava/lang/Object;

    .line 126
    iput-object p2, p0, Lzsb;->c:Ljava/lang/Object;

    .line 127
    new-instance p3, Lfo2;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p1, p2, p0}, Lfo2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lzsb;->d:Ljava/lang/Object;

    return-void

    .line 128
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object p1, p0, Lzsb;->b:Ljava/lang/Object;

    .line 130
    iput-object p2, p0, Lzsb;->c:Ljava/lang/Object;

    .line 131
    new-instance p3, Lfo2;

    const/16 v0, 0x9

    invoke-direct {p3, v0, p1, p2, p0}, Lfo2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lzsb;->d:Ljava/lang/Object;

    return-void

    .line 132
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput-object p1, p0, Lzsb;->b:Ljava/lang/Object;

    .line 134
    iput-object p2, p0, Lzsb;->c:Ljava/lang/Object;

    .line 135
    new-instance p3, Lfo2;

    const/4 v0, 0x6

    invoke-direct {p3, v0, p1, p2, p0}, Lfo2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lzsb;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Llvb;Lq5b;Lme/tango/home/presentation/navigation/HomeFragmentProfileWithToolbar;)V
    .locals 0

    const/16 p2, 0xd

    iput p2, p0, Lzsb;->a:I

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    iput-object p1, p0, Lzsb;->c:Ljava/lang/Object;

    .line 163
    iput-object p3, p0, Lzsb;->b:Ljava/lang/Object;

    .line 164
    new-instance p2, Lnib;

    const/16 p3, 0x18

    invoke-direct {p2, p1, p0, p3}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object p2, p0, Lzsb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Lspb;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lzsb;->a:I

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iput-object p1, p0, Lzsb;->b:Ljava/lang/Object;

    .line 150
    iput-object p2, p0, Lzsb;->c:Ljava/lang/Object;

    .line 151
    new-instance v0, Lfo2;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, p2, p0}, Lfo2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lzsb;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llvb;Lxj1;Ljava/lang/Object;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 152
    iput p5, p0, Lzsb;->a:I

    iput-object p1, p0, Lzsb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzsb;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzsb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpv70;Lqe50;)V
    .locals 1

    const/16 p2, 0x1a

    iput p2, p0, Lzsb;->a:I

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Lzsb;->b:Ljava/lang/Object;

    .line 98
    new-instance p1, Lmwb;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p2}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzsb;->c:Ljava/lang/Object;

    .line 99
    new-instance p1, Lmwb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, p2}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzsb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrkc0;Lqe50;)V
    .locals 1

    const/16 p2, 0x1c

    iput p2, p0, Lzsb;->a:I

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Lzsb;->b:Ljava/lang/Object;

    .line 106
    new-instance p1, Lmwb;

    const/4 p2, 0x0

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzsb;->c:Ljava/lang/Object;

    .line 107
    new-instance p1, Lmwb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzsb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsoc0;)V
    .locals 2

    const/16 v0, 0x1d

    iput v0, p0, Lzsb;->a:I

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lzsb;->b:Ljava/lang/Object;

    .line 94
    new-instance p1, Lmwb;

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzsb;->c:Ljava/lang/Object;

    .line 95
    new-instance p1, Lmwb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzsb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luga0;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lzsb;->a:I

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lzsb;->b:Ljava/lang/Object;

    .line 78
    new-instance p1, Lssb;

    const/16 v1, 0x13

    invoke-direct {p1, p0, v0, v1}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzsb;->c:Ljava/lang/Object;

    .line 79
    new-instance p1, Lssb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzsb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvsa0;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, Lzsb;->a:I

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Lzsb;->b:Ljava/lang/Object;

    .line 102
    new-instance p1, Lssb;

    const/4 v0, 0x0

    const/16 v1, 0x14

    invoke-direct {p1, p0, v0, v1}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzsb;->c:Ljava/lang/Object;

    .line 103
    new-instance p1, Lssb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzsb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwqb;Ludx;Lme/tango/socialshare/view/SocialSharingFragmentV3;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lzsb;->a:I

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Lzsb;->d:Ljava/lang/Object;

    .line 110
    iput-object p2, p0, Lzsb;->b:Ljava/lang/Object;

    .line 111
    iput-object p3, p0, Lzsb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzgb0;)V
    .locals 2

    const/16 v0, 0x18

    iput v0, p0, Lzsb;->a:I

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lzsb;->b:Ljava/lang/Object;

    .line 82
    new-instance p1, Lssb;

    const/4 v0, 0x0

    const/16 v1, 0x1c

    invoke-direct {p1, p0, v0, v1}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzsb;->c:Ljava/lang/Object;

    .line 83
    new-instance p1, Lssb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzsb;->d:Ljava/lang/Object;

    return-void
.end method

.method private final b()Lpsg;
    .locals 5

    const/16 v0, 0x59

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Lzsb;->b:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget-object v2, v1, Llvb;->h0:Ltub;

    const-string v3, "mqi"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "gy80"

    iget-object v3, v1, Llvb;->i0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "pg80"

    iget-object v3, v1, Llvb;->j0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vwq"

    iget-object v3, v1, Llvb;->k0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "mq10"

    iget-object v3, v1, Llvb;->l0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jd10"

    iget-object v3, v1, Llvb;->m0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feed.presentation.view.MinimalisticExoPlayerView"

    iget-object v3, v1, Llvb;->n0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.domain.live.stream_session.api.StreamSessionApiHolder"

    iget-object v3, v1, Llvb;->o0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "e8j"

    iget-object v3, v1, Llvb;->p0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "yqd0"

    iget-object v3, v1, Llvb;->q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.search.presentation.router.SearchRouterHolder"

    iget-object v3, v1, Llvb;->r0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.state.RegistrationStateNotifierHolder"

    iget-object v3, v1, Llvb;->s0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.RegistrationServiceHolder"

    iget-object v3, v1, Llvb;->t0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "wg40"

    iget-object v3, v1, Llvb;->u0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vjz"

    iget-object v3, v1, Llvb;->v0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.utils.device.utils.DeviceHelperHolder"

    iget-object v3, v1, Llvb;->w0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "hq70"

    iget-object v3, v1, Llvb;->x0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "si4"

    iget-object v3, v1, Llvb;->y0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.preview.player.BindingUrlExoProgressPlayerView"

    iget-object v3, v1, Llvb;->z0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llvb;->a:Ljwb;

    iget-object v3, v2, Ljwb;->b:Ltub;

    const-string v4, "me.tango.email.optin.presentation.EmailOptInActivity"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.broadcast_ended.stories.presentation.ui.selection.SelectHappyMomentActivity"

    iget-object v4, v2, Ljwb;->c:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.browser.BrowserActivity"

    iget-object v4, v2, Ljwb;->d:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "xr10"

    iget-object v4, v1, Llvb;->A0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "fov"

    iget-object v4, v1, Llvb;->B0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v4, v2, Ljwb;->e:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v4, v2, Ljwb;->f:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v4, v2, Ljwb;->g:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v4, v2, Ljwb;->h:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followers.presentation.FollowersActivity"

    iget-object v4, v2, Ljwb;->i:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v4, v2, Ljwb;->j:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v4, v2, Ljwb;->k:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v4, v2, Ljwb;->l:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v4, v2, Ljwb;->m:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v4, v2, Ljwb;->n:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v4, v2, Ljwb;->o:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v4, v2, Ljwb;->p:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v4, v2, Ljwb;->q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v4, v2, Ljwb;->r:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v4, v2, Ljwb;->s:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v4, v2, Ljwb;->t:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v4, v2, Ljwb;->u:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v4, v2, Ljwb;->v:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v4, v2, Ljwb;->w:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v4, v2, Ljwb;->x:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v4, v2, Ljwb;->y:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v4, v2, Ljwb;->z:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v4, v2, Ljwb;->A:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v4, v2, Ljwb;->B:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v4, v2, Ljwb;->C:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v4, v2, Ljwb;->D:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v4, v2, Ljwb;->E:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v4, v2, Ljwb;->F:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v4, v2, Ljwb;->G:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v4, v2, Ljwb;->H:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v4, v2, Ljwb;->I:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v4, v2, Ljwb;->J:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v4, v2, Ljwb;->K:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v4, v2, Ljwb;->L:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v4, v2, Ljwb;->M:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v4, v2, Ljwb;->N:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v4, v2, Ljwb;->O:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v4, v1, Llvb;->C0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v4, v2, Ljwb;->P:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v4, v1, Llvb;->D0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v4, v1, Llvb;->E0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v4, v1, Llvb;->F0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v4, v1, Llvb;->G0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "ig90"

    iget-object v4, v1, Llvb;->H0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "lz6"

    iget-object v4, v1, Llvb;->I0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "tn9"

    iget-object v4, v1, Llvb;->J0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v4, v1, Llvb;->K0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v4, v1, Llvb;->L0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v4, v1, Llvb;->M0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v4, v2, Ljwb;->Q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v4, v2, Ljwb;->R:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v2, v2, Ljwb;->S:Ltub;

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v3, v1, Llvb;->N0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jet"

    iget-object v3, v1, Llvb;->O0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v3, v1, Llvb;->P0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v3, v1, Llvb;->Q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "ak70"

    iget-object v3, v1, Llvb;->R0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "od20"

    iget-object v3, v1, Llvb;->S0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v3, v1, Llvb;->T0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v3, v1, Llvb;->U0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v3, v1, Llvb;->V0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v3, v1, Llvb;->W0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v1, v1, Llvb;->X0:Ltub;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, p0, Lzsb;->c:Ljava/lang/Object;

    check-cast v1, Lspb;

    iget-object v1, v1, Lspb;->d:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Lzsb;->d:Ljava/lang/Object;

    check-cast p0, Lfo2;

    const-string v1, "me.tango.offline_chats.presentation.common.comfirmation_dialog.ChatConfirmationDialogFragment"

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method private final c()Lpsg;
    .locals 5

    const/16 v0, 0x5e

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Lzsb;->b:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget-object v2, v1, Llvb;->h0:Ltub;

    const-string v3, "mqi"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "gy80"

    iget-object v3, v1, Llvb;->i0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "pg80"

    iget-object v3, v1, Llvb;->j0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vwq"

    iget-object v3, v1, Llvb;->k0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "mq10"

    iget-object v3, v1, Llvb;->l0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jd10"

    iget-object v3, v1, Llvb;->m0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feed.presentation.view.MinimalisticExoPlayerView"

    iget-object v3, v1, Llvb;->n0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.domain.live.stream_session.api.StreamSessionApiHolder"

    iget-object v3, v1, Llvb;->o0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "e8j"

    iget-object v3, v1, Llvb;->p0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "yqd0"

    iget-object v3, v1, Llvb;->q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.search.presentation.router.SearchRouterHolder"

    iget-object v3, v1, Llvb;->r0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.state.RegistrationStateNotifierHolder"

    iget-object v3, v1, Llvb;->s0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.RegistrationServiceHolder"

    iget-object v3, v1, Llvb;->t0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "wg40"

    iget-object v3, v1, Llvb;->u0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vjz"

    iget-object v3, v1, Llvb;->v0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.utils.device.utils.DeviceHelperHolder"

    iget-object v3, v1, Llvb;->w0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "hq70"

    iget-object v3, v1, Llvb;->x0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "si4"

    iget-object v3, v1, Llvb;->y0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.preview.player.BindingUrlExoProgressPlayerView"

    iget-object v3, v1, Llvb;->z0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llvb;->a:Ljwb;

    iget-object v3, v2, Ljwb;->b:Ltub;

    const-string v4, "me.tango.email.optin.presentation.EmailOptInActivity"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.broadcast_ended.stories.presentation.ui.selection.SelectHappyMomentActivity"

    iget-object v4, v2, Ljwb;->c:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.browser.BrowserActivity"

    iget-object v4, v2, Ljwb;->d:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "xr10"

    iget-object v4, v1, Llvb;->A0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "fov"

    iget-object v4, v1, Llvb;->B0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v4, v2, Ljwb;->e:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v4, v2, Ljwb;->f:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v4, v2, Ljwb;->g:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v4, v2, Ljwb;->h:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followers.presentation.FollowersActivity"

    iget-object v4, v2, Ljwb;->i:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v4, v2, Ljwb;->j:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v4, v2, Ljwb;->k:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v4, v2, Ljwb;->l:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v4, v2, Ljwb;->m:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v4, v2, Ljwb;->n:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v4, v2, Ljwb;->o:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v4, v2, Ljwb;->p:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v4, v2, Ljwb;->q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v4, v2, Ljwb;->r:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v4, v2, Ljwb;->s:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v4, v2, Ljwb;->t:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v4, v2, Ljwb;->u:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v4, v2, Ljwb;->v:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v4, v2, Ljwb;->w:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v4, v2, Ljwb;->x:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v4, v2, Ljwb;->y:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v4, v2, Ljwb;->z:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v4, v2, Ljwb;->A:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v4, v2, Ljwb;->B:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v4, v2, Ljwb;->C:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v4, v2, Ljwb;->D:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v4, v2, Ljwb;->E:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v4, v2, Ljwb;->F:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v4, v2, Ljwb;->G:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v4, v2, Ljwb;->H:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v4, v2, Ljwb;->I:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v4, v2, Ljwb;->J:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v4, v2, Ljwb;->K:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v4, v2, Ljwb;->L:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v4, v2, Ljwb;->M:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v4, v2, Ljwb;->N:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v4, v2, Ljwb;->O:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v4, v1, Llvb;->C0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v4, v2, Ljwb;->P:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v4, v1, Llvb;->D0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v4, v1, Llvb;->E0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v4, v1, Llvb;->F0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v4, v1, Llvb;->G0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "ig90"

    iget-object v4, v1, Llvb;->H0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "lz6"

    iget-object v4, v1, Llvb;->I0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "tn9"

    iget-object v4, v1, Llvb;->J0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v4, v1, Llvb;->K0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v4, v1, Llvb;->L0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v4, v1, Llvb;->M0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v4, v2, Ljwb;->Q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v4, v2, Ljwb;->R:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v2, v2, Ljwb;->S:Ltub;

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v3, v1, Llvb;->N0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jet"

    iget-object v3, v1, Llvb;->O0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v3, v1, Llvb;->P0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v3, v1, Llvb;->Q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "ak70"

    iget-object v3, v1, Llvb;->R0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "od20"

    iget-object v3, v1, Llvb;->S0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v3, v1, Llvb;->T0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v3, v1, Llvb;->U0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v3, v1, Llvb;->V0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v3, v1, Llvb;->W0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v1, v1, Llvb;->X0:Ltub;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, p0, Lzsb;->c:Ljava/lang/Object;

    check-cast v1, Lkib;

    iget-object v2, v1, Lkib;->d:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.PossibleConversationsFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lkib;->e:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.members.picker.MembersPickerFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lkib;->f:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.group.bottomsheet.GroupMembersPickerBottomSheet"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lkib;->g:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.group.GroupSettingsFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lkib;->h:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v1, Lkib;->i:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.offline_chats.presentation.compose.view.search.SearchConversationsFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Lzsb;->d:Ljava/lang/Object;

    check-cast p0, Lfo2;

    const-string v1, "me.tango.offline_chats.presentation.common.comfirmation_dialog.ChatConfirmationDialogFragment"

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method private final d()Lpsg;
    .locals 5

    const/16 v0, 0x5c

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Lzsb;->b:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget-object v2, v1, Llvb;->h0:Ltub;

    const-string v3, "mqi"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "gy80"

    iget-object v3, v1, Llvb;->i0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "pg80"

    iget-object v3, v1, Llvb;->j0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vwq"

    iget-object v3, v1, Llvb;->k0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "mq10"

    iget-object v3, v1, Llvb;->l0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jd10"

    iget-object v3, v1, Llvb;->m0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feed.presentation.view.MinimalisticExoPlayerView"

    iget-object v3, v1, Llvb;->n0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.domain.live.stream_session.api.StreamSessionApiHolder"

    iget-object v3, v1, Llvb;->o0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "e8j"

    iget-object v3, v1, Llvb;->p0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "yqd0"

    iget-object v3, v1, Llvb;->q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.search.presentation.router.SearchRouterHolder"

    iget-object v3, v1, Llvb;->r0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.state.RegistrationStateNotifierHolder"

    iget-object v3, v1, Llvb;->s0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.RegistrationServiceHolder"

    iget-object v3, v1, Llvb;->t0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "wg40"

    iget-object v3, v1, Llvb;->u0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vjz"

    iget-object v3, v1, Llvb;->v0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.utils.device.utils.DeviceHelperHolder"

    iget-object v3, v1, Llvb;->w0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "hq70"

    iget-object v3, v1, Llvb;->x0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "si4"

    iget-object v3, v1, Llvb;->y0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.preview.player.BindingUrlExoProgressPlayerView"

    iget-object v3, v1, Llvb;->z0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llvb;->a:Ljwb;

    iget-object v3, v2, Ljwb;->b:Ltub;

    const-string v4, "me.tango.email.optin.presentation.EmailOptInActivity"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.broadcast_ended.stories.presentation.ui.selection.SelectHappyMomentActivity"

    iget-object v4, v2, Ljwb;->c:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.browser.BrowserActivity"

    iget-object v4, v2, Ljwb;->d:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "xr10"

    iget-object v4, v1, Llvb;->A0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "fov"

    iget-object v4, v1, Llvb;->B0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v4, v2, Ljwb;->e:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v4, v2, Ljwb;->f:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v4, v2, Ljwb;->g:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v4, v2, Ljwb;->h:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followers.presentation.FollowersActivity"

    iget-object v4, v2, Ljwb;->i:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v4, v2, Ljwb;->j:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v4, v2, Ljwb;->k:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v4, v2, Ljwb;->l:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v4, v2, Ljwb;->m:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v4, v2, Ljwb;->n:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v4, v2, Ljwb;->o:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v4, v2, Ljwb;->p:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v4, v2, Ljwb;->q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v4, v2, Ljwb;->r:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v4, v2, Ljwb;->s:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v4, v2, Ljwb;->t:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v4, v2, Ljwb;->u:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v4, v2, Ljwb;->v:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v4, v2, Ljwb;->w:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v4, v2, Ljwb;->x:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v4, v2, Ljwb;->y:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v4, v2, Ljwb;->z:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v4, v2, Ljwb;->A:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v4, v2, Ljwb;->B:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v4, v2, Ljwb;->C:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v4, v2, Ljwb;->D:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v4, v2, Ljwb;->E:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v4, v2, Ljwb;->F:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v4, v2, Ljwb;->G:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v4, v2, Ljwb;->H:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v4, v2, Ljwb;->I:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v4, v2, Ljwb;->J:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v4, v2, Ljwb;->K:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v4, v2, Ljwb;->L:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v4, v2, Ljwb;->M:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v4, v2, Ljwb;->N:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v4, v2, Ljwb;->O:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v4, v1, Llvb;->C0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v4, v2, Ljwb;->P:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v4, v1, Llvb;->D0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v4, v1, Llvb;->E0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v4, v1, Llvb;->F0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v4, v1, Llvb;->G0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "ig90"

    iget-object v4, v1, Llvb;->H0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "lz6"

    iget-object v4, v1, Llvb;->I0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "tn9"

    iget-object v4, v1, Llvb;->J0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v4, v1, Llvb;->K0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v4, v1, Llvb;->L0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v4, v1, Llvb;->M0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v4, v2, Ljwb;->Q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v4, v2, Ljwb;->R:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v2, v2, Ljwb;->S:Ltub;

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v3, v1, Llvb;->N0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jet"

    iget-object v3, v1, Llvb;->O0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v3, v1, Llvb;->P0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v3, v1, Llvb;->Q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "ak70"

    iget-object v3, v1, Llvb;->R0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "od20"

    iget-object v3, v1, Llvb;->S0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v3, v1, Llvb;->T0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v3, v1, Llvb;->U0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v3, v1, Llvb;->V0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v3, v1, Llvb;->W0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v1, v1, Llvb;->X0:Ltub;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, p0, Lzsb;->c:Ljava/lang/Object;

    check-cast v1, Lpmb;

    iget-object v2, v1, Lpmb;->c:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.leaderboard.presentation.leaderboard.creators.page.CreatorsLeaderboardPagerFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lpmb;->d:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.leaderboard.presentation.countrypicker.bottom_sheet_dialog.CountrySelectionFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lpmb;->e:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.leaderboard.presentation.leaderboard.family.page.FamilyLeaderboardPagerFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v1, Lpmb;->f:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.leaderboard.presentation.leaderboard.games.page.GamesLeaderboardPagerFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Lzsb;->d:Ljava/lang/Object;

    check-cast p0, Lfo2;

    const-string v1, "me.tango.leaderboard.presentation.leaderboard.games.page.GamesLeaderboardPageFragment"

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method private final e()Lpsg;
    .locals 5

    const/16 v0, 0x58

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Lzsb;->c:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget-object v2, v1, Llvb;->h0:Ltub;

    const-string v3, "mqi"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "gy80"

    iget-object v3, v1, Llvb;->i0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "pg80"

    iget-object v3, v1, Llvb;->j0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vwq"

    iget-object v3, v1, Llvb;->k0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "mq10"

    iget-object v3, v1, Llvb;->l0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jd10"

    iget-object v3, v1, Llvb;->m0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feed.presentation.view.MinimalisticExoPlayerView"

    iget-object v3, v1, Llvb;->n0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.domain.live.stream_session.api.StreamSessionApiHolder"

    iget-object v3, v1, Llvb;->o0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "e8j"

    iget-object v3, v1, Llvb;->p0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "yqd0"

    iget-object v3, v1, Llvb;->q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.search.presentation.router.SearchRouterHolder"

    iget-object v3, v1, Llvb;->r0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.state.RegistrationStateNotifierHolder"

    iget-object v3, v1, Llvb;->s0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.RegistrationServiceHolder"

    iget-object v3, v1, Llvb;->t0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "wg40"

    iget-object v3, v1, Llvb;->u0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vjz"

    iget-object v3, v1, Llvb;->v0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.utils.device.utils.DeviceHelperHolder"

    iget-object v3, v1, Llvb;->w0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "hq70"

    iget-object v3, v1, Llvb;->x0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "si4"

    iget-object v3, v1, Llvb;->y0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.preview.player.BindingUrlExoProgressPlayerView"

    iget-object v3, v1, Llvb;->z0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llvb;->a:Ljwb;

    iget-object v3, v2, Ljwb;->b:Ltub;

    const-string v4, "me.tango.email.optin.presentation.EmailOptInActivity"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.broadcast_ended.stories.presentation.ui.selection.SelectHappyMomentActivity"

    iget-object v4, v2, Ljwb;->c:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.browser.BrowserActivity"

    iget-object v4, v2, Ljwb;->d:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "xr10"

    iget-object v4, v1, Llvb;->A0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "fov"

    iget-object v4, v1, Llvb;->B0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v4, v2, Ljwb;->e:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v4, v2, Ljwb;->f:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v4, v2, Ljwb;->g:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v4, v2, Ljwb;->h:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followers.presentation.FollowersActivity"

    iget-object v4, v2, Ljwb;->i:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v4, v2, Ljwb;->j:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v4, v2, Ljwb;->k:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v4, v2, Ljwb;->l:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v4, v2, Ljwb;->m:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v4, v2, Ljwb;->n:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v4, v2, Ljwb;->o:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v4, v2, Ljwb;->p:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v4, v2, Ljwb;->q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v4, v2, Ljwb;->r:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v4, v2, Ljwb;->s:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v4, v2, Ljwb;->t:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v4, v2, Ljwb;->u:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v4, v2, Ljwb;->v:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v4, v2, Ljwb;->w:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v4, v2, Ljwb;->x:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v4, v2, Ljwb;->y:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v4, v2, Ljwb;->z:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v4, v2, Ljwb;->A:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v4, v2, Ljwb;->B:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v4, v2, Ljwb;->C:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v4, v2, Ljwb;->D:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v4, v2, Ljwb;->E:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v4, v2, Ljwb;->F:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v4, v2, Ljwb;->G:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v4, v2, Ljwb;->H:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v4, v2, Ljwb;->I:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v4, v2, Ljwb;->J:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v4, v2, Ljwb;->K:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v4, v2, Ljwb;->L:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v4, v2, Ljwb;->M:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v4, v2, Ljwb;->N:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v4, v2, Ljwb;->O:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v4, v1, Llvb;->C0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v4, v2, Ljwb;->P:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v4, v1, Llvb;->D0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v4, v1, Llvb;->E0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v4, v1, Llvb;->F0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v4, v1, Llvb;->G0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "ig90"

    iget-object v4, v1, Llvb;->H0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "lz6"

    iget-object v4, v1, Llvb;->I0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "tn9"

    iget-object v4, v1, Llvb;->J0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v4, v1, Llvb;->K0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v4, v1, Llvb;->L0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v4, v1, Llvb;->M0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v4, v2, Ljwb;->Q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v4, v2, Ljwb;->R:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v2, v2, Ljwb;->S:Ltub;

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v3, v1, Llvb;->N0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jet"

    iget-object v3, v1, Llvb;->O0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v3, v1, Llvb;->P0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v3, v1, Llvb;->Q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "ak70"

    iget-object v3, v1, Llvb;->R0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "od20"

    iget-object v3, v1, Llvb;->S0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v3, v1, Llvb;->T0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v3, v1, Llvb;->U0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v3, v1, Llvb;->V0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v3, v1, Llvb;->W0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v1, v1, Llvb;->X0:Ltub;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Lzsb;->d:Ljava/lang/Object;

    check-cast p0, Lnib;

    const-string v1, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuSettingsRootFragment"

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method private final f()Lpsg;
    .locals 5

    const/16 v0, 0x58

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Lzsb;->c:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget-object v2, v1, Llvb;->h0:Ltub;

    const-string v3, "mqi"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "gy80"

    iget-object v3, v1, Llvb;->i0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "pg80"

    iget-object v3, v1, Llvb;->j0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vwq"

    iget-object v3, v1, Llvb;->k0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "mq10"

    iget-object v3, v1, Llvb;->l0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jd10"

    iget-object v3, v1, Llvb;->m0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feed.presentation.view.MinimalisticExoPlayerView"

    iget-object v3, v1, Llvb;->n0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.domain.live.stream_session.api.StreamSessionApiHolder"

    iget-object v3, v1, Llvb;->o0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "e8j"

    iget-object v3, v1, Llvb;->p0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "yqd0"

    iget-object v3, v1, Llvb;->q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.search.presentation.router.SearchRouterHolder"

    iget-object v3, v1, Llvb;->r0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.state.RegistrationStateNotifierHolder"

    iget-object v3, v1, Llvb;->s0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.RegistrationServiceHolder"

    iget-object v3, v1, Llvb;->t0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "wg40"

    iget-object v3, v1, Llvb;->u0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vjz"

    iget-object v3, v1, Llvb;->v0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.utils.device.utils.DeviceHelperHolder"

    iget-object v3, v1, Llvb;->w0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "hq70"

    iget-object v3, v1, Llvb;->x0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "si4"

    iget-object v3, v1, Llvb;->y0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.preview.player.BindingUrlExoProgressPlayerView"

    iget-object v3, v1, Llvb;->z0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llvb;->a:Ljwb;

    iget-object v3, v2, Ljwb;->b:Ltub;

    const-string v4, "me.tango.email.optin.presentation.EmailOptInActivity"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.broadcast_ended.stories.presentation.ui.selection.SelectHappyMomentActivity"

    iget-object v4, v2, Ljwb;->c:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.browser.BrowserActivity"

    iget-object v4, v2, Ljwb;->d:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "xr10"

    iget-object v4, v1, Llvb;->A0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "fov"

    iget-object v4, v1, Llvb;->B0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v4, v2, Ljwb;->e:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v4, v2, Ljwb;->f:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v4, v2, Ljwb;->g:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v4, v2, Ljwb;->h:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followers.presentation.FollowersActivity"

    iget-object v4, v2, Ljwb;->i:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v4, v2, Ljwb;->j:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v4, v2, Ljwb;->k:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v4, v2, Ljwb;->l:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v4, v2, Ljwb;->m:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v4, v2, Ljwb;->n:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v4, v2, Ljwb;->o:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v4, v2, Ljwb;->p:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v4, v2, Ljwb;->q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v4, v2, Ljwb;->r:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v4, v2, Ljwb;->s:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v4, v2, Ljwb;->t:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v4, v2, Ljwb;->u:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v4, v2, Ljwb;->v:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v4, v2, Ljwb;->w:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v4, v2, Ljwb;->x:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v4, v2, Ljwb;->y:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v4, v2, Ljwb;->z:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v4, v2, Ljwb;->A:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v4, v2, Ljwb;->B:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v4, v2, Ljwb;->C:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v4, v2, Ljwb;->D:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v4, v2, Ljwb;->E:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v4, v2, Ljwb;->F:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v4, v2, Ljwb;->G:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v4, v2, Ljwb;->H:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v4, v2, Ljwb;->I:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v4, v2, Ljwb;->J:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v4, v2, Ljwb;->K:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v4, v2, Ljwb;->L:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v4, v2, Ljwb;->M:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v4, v2, Ljwb;->N:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v4, v2, Ljwb;->O:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v4, v1, Llvb;->C0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v4, v2, Ljwb;->P:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v4, v1, Llvb;->D0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v4, v1, Llvb;->E0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v4, v1, Llvb;->F0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v4, v1, Llvb;->G0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "ig90"

    iget-object v4, v1, Llvb;->H0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "lz6"

    iget-object v4, v1, Llvb;->I0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "tn9"

    iget-object v4, v1, Llvb;->J0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v4, v1, Llvb;->K0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v4, v1, Llvb;->L0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v4, v1, Llvb;->M0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v4, v2, Ljwb;->Q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v4, v2, Ljwb;->R:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v2, v2, Ljwb;->S:Ltub;

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v3, v1, Llvb;->N0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jet"

    iget-object v3, v1, Llvb;->O0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v3, v1, Llvb;->P0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v3, v1, Llvb;->Q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "ak70"

    iget-object v3, v1, Llvb;->R0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "od20"

    iget-object v3, v1, Llvb;->S0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v3, v1, Llvb;->T0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v3, v1, Llvb;->U0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v3, v1, Llvb;->V0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v3, v1, Llvb;->W0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v1, v1, Llvb;->X0:Ltub;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Lzsb;->d:Ljava/lang/Object;

    check-cast p0, Lnib;

    const-string v1, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryFragment"

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method private final g()Lpsg;
    .locals 5

    const/16 v0, 0x58

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Lzsb;->c:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget-object v2, v1, Llvb;->h0:Ltub;

    const-string v3, "mqi"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "gy80"

    iget-object v3, v1, Llvb;->i0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "pg80"

    iget-object v3, v1, Llvb;->j0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vwq"

    iget-object v3, v1, Llvb;->k0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "mq10"

    iget-object v3, v1, Llvb;->l0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jd10"

    iget-object v3, v1, Llvb;->m0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feed.presentation.view.MinimalisticExoPlayerView"

    iget-object v3, v1, Llvb;->n0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.domain.live.stream_session.api.StreamSessionApiHolder"

    iget-object v3, v1, Llvb;->o0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "e8j"

    iget-object v3, v1, Llvb;->p0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "yqd0"

    iget-object v3, v1, Llvb;->q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.search.presentation.router.SearchRouterHolder"

    iget-object v3, v1, Llvb;->r0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.state.RegistrationStateNotifierHolder"

    iget-object v3, v1, Llvb;->s0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.RegistrationServiceHolder"

    iget-object v3, v1, Llvb;->t0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "wg40"

    iget-object v3, v1, Llvb;->u0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vjz"

    iget-object v3, v1, Llvb;->v0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.utils.device.utils.DeviceHelperHolder"

    iget-object v3, v1, Llvb;->w0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "hq70"

    iget-object v3, v1, Llvb;->x0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "si4"

    iget-object v3, v1, Llvb;->y0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.preview.player.BindingUrlExoProgressPlayerView"

    iget-object v3, v1, Llvb;->z0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llvb;->a:Ljwb;

    iget-object v3, v2, Ljwb;->b:Ltub;

    const-string v4, "me.tango.email.optin.presentation.EmailOptInActivity"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.broadcast_ended.stories.presentation.ui.selection.SelectHappyMomentActivity"

    iget-object v4, v2, Ljwb;->c:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.browser.BrowserActivity"

    iget-object v4, v2, Ljwb;->d:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "xr10"

    iget-object v4, v1, Llvb;->A0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "fov"

    iget-object v4, v1, Llvb;->B0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v4, v2, Ljwb;->e:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v4, v2, Ljwb;->f:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v4, v2, Ljwb;->g:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v4, v2, Ljwb;->h:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followers.presentation.FollowersActivity"

    iget-object v4, v2, Ljwb;->i:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v4, v2, Ljwb;->j:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v4, v2, Ljwb;->k:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v4, v2, Ljwb;->l:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v4, v2, Ljwb;->m:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v4, v2, Ljwb;->n:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v4, v2, Ljwb;->o:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v4, v2, Ljwb;->p:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v4, v2, Ljwb;->q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v4, v2, Ljwb;->r:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v4, v2, Ljwb;->s:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v4, v2, Ljwb;->t:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v4, v2, Ljwb;->u:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v4, v2, Ljwb;->v:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v4, v2, Ljwb;->w:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v4, v2, Ljwb;->x:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v4, v2, Ljwb;->y:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v4, v2, Ljwb;->z:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v4, v2, Ljwb;->A:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v4, v2, Ljwb;->B:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v4, v2, Ljwb;->C:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v4, v2, Ljwb;->D:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v4, v2, Ljwb;->E:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v4, v2, Ljwb;->F:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v4, v2, Ljwb;->G:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v4, v2, Ljwb;->H:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v4, v2, Ljwb;->I:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v4, v2, Ljwb;->J:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v4, v2, Ljwb;->K:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v4, v2, Ljwb;->L:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v4, v2, Ljwb;->M:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v4, v2, Ljwb;->N:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v4, v2, Ljwb;->O:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v4, v1, Llvb;->C0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v4, v2, Ljwb;->P:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v4, v1, Llvb;->D0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v4, v1, Llvb;->E0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v4, v1, Llvb;->F0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v4, v1, Llvb;->G0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "ig90"

    iget-object v4, v1, Llvb;->H0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "lz6"

    iget-object v4, v1, Llvb;->I0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "tn9"

    iget-object v4, v1, Llvb;->J0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v4, v1, Llvb;->K0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v4, v1, Llvb;->L0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v4, v1, Llvb;->M0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v4, v2, Ljwb;->Q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v4, v2, Ljwb;->R:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v2, v2, Ljwb;->S:Ltub;

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v3, v1, Llvb;->N0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jet"

    iget-object v3, v1, Llvb;->O0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v3, v1, Llvb;->P0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v3, v1, Llvb;->Q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "ak70"

    iget-object v3, v1, Llvb;->R0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "od20"

    iget-object v3, v1, Llvb;->S0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v3, v1, Llvb;->T0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v3, v1, Llvb;->U0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v3, v1, Llvb;->V0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v3, v1, Llvb;->W0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v1, v1, Llvb;->X0:Ltub;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Lzsb;->d:Ljava/lang/Object;

    check-cast p0, Lnib;

    const-string v1, "me.tango.content.packs.picker.ui.sourced.SourcedMediaPickerBottomsSheetFragment"

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method private final h()Lpsg;
    .locals 5

    const/16 v0, 0x58

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Lzsb;->c:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget-object v2, v1, Llvb;->h0:Ltub;

    const-string v3, "mqi"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "gy80"

    iget-object v3, v1, Llvb;->i0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "pg80"

    iget-object v3, v1, Llvb;->j0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vwq"

    iget-object v3, v1, Llvb;->k0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "mq10"

    iget-object v3, v1, Llvb;->l0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jd10"

    iget-object v3, v1, Llvb;->m0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feed.presentation.view.MinimalisticExoPlayerView"

    iget-object v3, v1, Llvb;->n0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.domain.live.stream_session.api.StreamSessionApiHolder"

    iget-object v3, v1, Llvb;->o0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "e8j"

    iget-object v3, v1, Llvb;->p0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "yqd0"

    iget-object v3, v1, Llvb;->q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.search.presentation.router.SearchRouterHolder"

    iget-object v3, v1, Llvb;->r0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.state.RegistrationStateNotifierHolder"

    iget-object v3, v1, Llvb;->s0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.RegistrationServiceHolder"

    iget-object v3, v1, Llvb;->t0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "wg40"

    iget-object v3, v1, Llvb;->u0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vjz"

    iget-object v3, v1, Llvb;->v0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.utils.device.utils.DeviceHelperHolder"

    iget-object v3, v1, Llvb;->w0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "hq70"

    iget-object v3, v1, Llvb;->x0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "si4"

    iget-object v3, v1, Llvb;->y0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.preview.player.BindingUrlExoProgressPlayerView"

    iget-object v3, v1, Llvb;->z0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llvb;->a:Ljwb;

    iget-object v3, v2, Ljwb;->b:Ltub;

    const-string v4, "me.tango.email.optin.presentation.EmailOptInActivity"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.broadcast_ended.stories.presentation.ui.selection.SelectHappyMomentActivity"

    iget-object v4, v2, Ljwb;->c:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.browser.BrowserActivity"

    iget-object v4, v2, Ljwb;->d:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "xr10"

    iget-object v4, v1, Llvb;->A0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "fov"

    iget-object v4, v1, Llvb;->B0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v4, v2, Ljwb;->e:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v4, v2, Ljwb;->f:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v4, v2, Ljwb;->g:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v4, v2, Ljwb;->h:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followers.presentation.FollowersActivity"

    iget-object v4, v2, Ljwb;->i:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v4, v2, Ljwb;->j:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v4, v2, Ljwb;->k:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v4, v2, Ljwb;->l:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v4, v2, Ljwb;->m:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v4, v2, Ljwb;->n:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v4, v2, Ljwb;->o:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v4, v2, Ljwb;->p:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v4, v2, Ljwb;->q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v4, v2, Ljwb;->r:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v4, v2, Ljwb;->s:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v4, v2, Ljwb;->t:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v4, v2, Ljwb;->u:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v4, v2, Ljwb;->v:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v4, v2, Ljwb;->w:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v4, v2, Ljwb;->x:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v4, v2, Ljwb;->y:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v4, v2, Ljwb;->z:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v4, v2, Ljwb;->A:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v4, v2, Ljwb;->B:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v4, v2, Ljwb;->C:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v4, v2, Ljwb;->D:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v4, v2, Ljwb;->E:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v4, v2, Ljwb;->F:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v4, v2, Ljwb;->G:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v4, v2, Ljwb;->H:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v4, v2, Ljwb;->I:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v4, v2, Ljwb;->J:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v4, v2, Ljwb;->K:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v4, v2, Ljwb;->L:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v4, v2, Ljwb;->M:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v4, v2, Ljwb;->N:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v4, v2, Ljwb;->O:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v4, v1, Llvb;->C0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v4, v2, Ljwb;->P:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v4, v1, Llvb;->D0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v4, v1, Llvb;->E0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v4, v1, Llvb;->F0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v4, v1, Llvb;->G0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "ig90"

    iget-object v4, v1, Llvb;->H0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "lz6"

    iget-object v4, v1, Llvb;->I0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "tn9"

    iget-object v4, v1, Llvb;->J0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v4, v1, Llvb;->K0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v4, v1, Llvb;->L0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v4, v1, Llvb;->M0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v4, v2, Ljwb;->Q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v4, v2, Ljwb;->R:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v2, v2, Ljwb;->S:Ltub;

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v3, v1, Llvb;->N0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jet"

    iget-object v3, v1, Llvb;->O0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v3, v1, Llvb;->P0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v3, v1, Llvb;->Q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "ak70"

    iget-object v3, v1, Llvb;->R0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "od20"

    iget-object v3, v1, Llvb;->S0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v3, v1, Llvb;->T0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v3, v1, Llvb;->U0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v3, v1, Llvb;->V0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v3, v1, Llvb;->W0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v1, v1, Llvb;->X0:Ltub;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Lzsb;->d:Ljava/lang/Object;

    check-cast p0, Lnib;

    const-string v1, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuSettingsRootFragment"

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method private final i()Lpsg;
    .locals 5

    const/16 v0, 0x59

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Lzsb;->b:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget-object v2, v1, Llvb;->h0:Ltub;

    const-string v3, "mqi"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "gy80"

    iget-object v3, v1, Llvb;->i0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "pg80"

    iget-object v3, v1, Llvb;->j0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vwq"

    iget-object v3, v1, Llvb;->k0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "mq10"

    iget-object v3, v1, Llvb;->l0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jd10"

    iget-object v3, v1, Llvb;->m0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feed.presentation.view.MinimalisticExoPlayerView"

    iget-object v3, v1, Llvb;->n0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.domain.live.stream_session.api.StreamSessionApiHolder"

    iget-object v3, v1, Llvb;->o0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "e8j"

    iget-object v3, v1, Llvb;->p0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "yqd0"

    iget-object v3, v1, Llvb;->q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.search.presentation.router.SearchRouterHolder"

    iget-object v3, v1, Llvb;->r0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.state.RegistrationStateNotifierHolder"

    iget-object v3, v1, Llvb;->s0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.RegistrationServiceHolder"

    iget-object v3, v1, Llvb;->t0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "wg40"

    iget-object v3, v1, Llvb;->u0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vjz"

    iget-object v3, v1, Llvb;->v0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.utils.device.utils.DeviceHelperHolder"

    iget-object v3, v1, Llvb;->w0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "hq70"

    iget-object v3, v1, Llvb;->x0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "si4"

    iget-object v3, v1, Llvb;->y0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.preview.player.BindingUrlExoProgressPlayerView"

    iget-object v3, v1, Llvb;->z0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llvb;->a:Ljwb;

    iget-object v3, v2, Ljwb;->b:Ltub;

    const-string v4, "me.tango.email.optin.presentation.EmailOptInActivity"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.broadcast_ended.stories.presentation.ui.selection.SelectHappyMomentActivity"

    iget-object v4, v2, Ljwb;->c:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.browser.BrowserActivity"

    iget-object v4, v2, Ljwb;->d:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "xr10"

    iget-object v4, v1, Llvb;->A0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "fov"

    iget-object v4, v1, Llvb;->B0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v4, v2, Ljwb;->e:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v4, v2, Ljwb;->f:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v4, v2, Ljwb;->g:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v4, v2, Ljwb;->h:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followers.presentation.FollowersActivity"

    iget-object v4, v2, Ljwb;->i:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v4, v2, Ljwb;->j:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v4, v2, Ljwb;->k:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v4, v2, Ljwb;->l:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v4, v2, Ljwb;->m:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v4, v2, Ljwb;->n:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v4, v2, Ljwb;->o:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v4, v2, Ljwb;->p:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v4, v2, Ljwb;->q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v4, v2, Ljwb;->r:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v4, v2, Ljwb;->s:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v4, v2, Ljwb;->t:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v4, v2, Ljwb;->u:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v4, v2, Ljwb;->v:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v4, v2, Ljwb;->w:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v4, v2, Ljwb;->x:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v4, v2, Ljwb;->y:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v4, v2, Ljwb;->z:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v4, v2, Ljwb;->A:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v4, v2, Ljwb;->B:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v4, v2, Ljwb;->C:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v4, v2, Ljwb;->D:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v4, v2, Ljwb;->E:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v4, v2, Ljwb;->F:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v4, v2, Ljwb;->G:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v4, v2, Ljwb;->H:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v4, v2, Ljwb;->I:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v4, v2, Ljwb;->J:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v4, v2, Ljwb;->K:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v4, v2, Ljwb;->L:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v4, v2, Ljwb;->M:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v4, v2, Ljwb;->N:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v4, v2, Ljwb;->O:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v4, v1, Llvb;->C0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v4, v2, Ljwb;->P:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v4, v1, Llvb;->D0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v4, v1, Llvb;->E0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v4, v1, Llvb;->F0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v4, v1, Llvb;->G0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "ig90"

    iget-object v4, v1, Llvb;->H0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "lz6"

    iget-object v4, v1, Llvb;->I0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "tn9"

    iget-object v4, v1, Llvb;->J0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v4, v1, Llvb;->K0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v4, v1, Llvb;->L0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v4, v1, Llvb;->M0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v4, v2, Ljwb;->Q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v4, v2, Ljwb;->R:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v2, v2, Ljwb;->S:Ltub;

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v3, v1, Llvb;->N0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jet"

    iget-object v3, v1, Llvb;->O0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v3, v1, Llvb;->P0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v3, v1, Llvb;->Q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "ak70"

    iget-object v3, v1, Llvb;->R0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "od20"

    iget-object v3, v1, Llvb;->S0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v3, v1, Llvb;->T0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v3, v1, Llvb;->U0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v3, v1, Llvb;->V0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v3, v1, Llvb;->W0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v1, v1, Llvb;->X0:Ltub;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, p0, Lzsb;->c:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "com.sgiggle.story.presentation.clear.ClearStoryFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Lzsb;->d:Ljava/lang/Object;

    check-cast p0, Ldib;

    const-string v1, "me.tango.subscriptions.presentation.dialog.SubscriptionPopUpWithPlansFragment"

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public a()Lpsg;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lzsb;->a:I

    const-string v2, "me.tango.broadcast_ended.stories.presentation.ui.selection.SelectHappyMomentActivity"

    const-string v3, "me.tango.email.optin.presentation.EmailOptInActivity"

    const-string v4, "me.tango.preview.player.BindingUrlExoProgressPlayerView"

    const-string v5, "si4"

    const-string v6, "hq70"

    const-string v7, "me.tango.utils.device.utils.DeviceHelperHolder"

    const-string v8, "vjz"

    const-string v9, "wg40"

    const-string v10, "me.tango.registration.data.RegistrationServiceHolder"

    const-string v11, "me.tango.registration.data.state.RegistrationStateNotifierHolder"

    const-string v12, "me.tango.search.presentation.router.SearchRouterHolder"

    const-string v13, "yqd0"

    const-string v14, "e8j"

    const-string v15, "me.tango.domain.live.stream_session.api.StreamSessionApiHolder"

    move/from16 v16, v1

    const-string v1, "me.tango.feed.presentation.view.MinimalisticExoPlayerView"

    move-object/from16 v17, v2

    const-string v2, "jd10"

    move-object/from16 v18, v3

    const-string v3, "mq10"

    move-object/from16 v19, v4

    const-string v4, "vwq"

    move-object/from16 v20, v5

    const-string v5, "pg80"

    move-object/from16 v21, v6

    const-string v6, "gy80"

    move-object/from16 v22, v7

    const-string v7, "mqi"

    move-object/from16 v23, v8

    sget-object v8, Le140;->g:Le140;

    packed-switch v16, :pswitch_data_0

    :pswitch_0
    const/16 v16, 0x59

    move-object/from16 v24, v8

    invoke-static/range {v16 .. v16}, Lrfo;->a(I)Luj1;

    move-result-object v8

    move-object/from16 v16, v9

    iget-object v9, v0, Lzsb;->b:Ljava/lang/Object;

    check-cast v9, Llvb;

    iget-object v0, v9, Llvb;->h0:Ltub;

    invoke-virtual {v8, v7, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->i0:Ltub;

    invoke-virtual {v8, v6, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->j0:Ltub;

    invoke-virtual {v8, v5, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->k0:Ltub;

    invoke-virtual {v8, v4, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->l0:Ltub;

    invoke-virtual {v8, v3, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->m0:Ltub;

    invoke-virtual {v8, v2, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->n0:Ltub;

    invoke-virtual {v8, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->o0:Ltub;

    invoke-virtual {v8, v15, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->p0:Ltub;

    invoke-virtual {v8, v14, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->q0:Ltub;

    invoke-virtual {v8, v13, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->r0:Ltub;

    invoke-virtual {v8, v12, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->s0:Ltub;

    invoke-virtual {v8, v11, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->t0:Ltub;

    invoke-virtual {v8, v10, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->u0:Ltub;

    move-object/from16 v1, v16

    invoke-virtual {v8, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->v0:Ltub;

    move-object/from16 v1, v23

    invoke-virtual {v8, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->w0:Ltub;

    move-object/from16 v1, v22

    invoke-virtual {v8, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->x0:Ltub;

    move-object/from16 v1, v21

    invoke-virtual {v8, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->y0:Ltub;

    move-object/from16 v1, v20

    invoke-virtual {v8, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->z0:Ltub;

    move-object/from16 v1, v19

    invoke-virtual {v8, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->a:Ljwb;

    iget-object v1, v0, Ljwb;->b:Ltub;

    move-object/from16 v2, v18

    invoke-virtual {v8, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Ljwb;->c:Ltub;

    move-object/from16 v2, v17

    invoke-virtual {v8, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.browser.BrowserActivity"

    iget-object v2, v0, Ljwb;->d:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "xr10"

    iget-object v2, v9, Llvb;->A0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "fov"

    iget-object v2, v9, Llvb;->B0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v2, v0, Ljwb;->e:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v2, v0, Ljwb;->f:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v2, v0, Ljwb;->g:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v2, v0, Ljwb;->h:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.followers.presentation.FollowersActivity"

    iget-object v2, v0, Ljwb;->i:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v2, v0, Ljwb;->j:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v2, v0, Ljwb;->k:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v2, v0, Ljwb;->l:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v2, v0, Ljwb;->m:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v2, v0, Ljwb;->n:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v2, v0, Ljwb;->o:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v2, v0, Ljwb;->p:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v2, v0, Ljwb;->q:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v2, v0, Ljwb;->r:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v2, v0, Ljwb;->s:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v2, v0, Ljwb;->t:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v2, v0, Ljwb;->u:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v2, v0, Ljwb;->v:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v2, v0, Ljwb;->w:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v2, v0, Ljwb;->x:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v2, v0, Ljwb;->y:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v2, v0, Ljwb;->z:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v2, v0, Ljwb;->A:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v2, v0, Ljwb;->B:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v2, v0, Ljwb;->C:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v2, v0, Ljwb;->D:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v2, v0, Ljwb;->E:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v2, v0, Ljwb;->F:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v2, v0, Ljwb;->G:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v2, v0, Ljwb;->H:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v2, v0, Ljwb;->I:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v2, v0, Ljwb;->J:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v2, v0, Ljwb;->K:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v2, v0, Ljwb;->L:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v2, v0, Ljwb;->M:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v2, v0, Ljwb;->N:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v2, v0, Ljwb;->O:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v2, v9, Llvb;->C0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v2, v0, Ljwb;->P:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v2, v9, Llvb;->D0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v2, v9, Llvb;->E0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v2, v9, Llvb;->F0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v2, v9, Llvb;->G0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "ig90"

    iget-object v2, v9, Llvb;->H0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "lz6"

    iget-object v2, v9, Llvb;->I0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "tn9"

    iget-object v2, v9, Llvb;->J0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v2, v9, Llvb;->K0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v2, v9, Llvb;->L0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v2, v9, Llvb;->M0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v2, v0, Ljwb;->Q:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v2, v0, Ljwb;->R:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v0, v0, Ljwb;->S:Ltub;

    invoke-virtual {v8, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v1, v9, Llvb;->N0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "jet"

    iget-object v1, v9, Llvb;->O0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v1, v9, Llvb;->P0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v1, v9, Llvb;->Q0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "ak70"

    iget-object v1, v9, Llvb;->R0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "od20"

    iget-object v1, v9, Llvb;->S0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v1, v9, Llvb;->T0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v1, v9, Llvb;->U0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v1, v9, Llvb;->V0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v1, v9, Llvb;->W0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v1, v9, Llvb;->X0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    move-object/from16 v0, p0

    iget-object v1, v0, Lzsb;->c:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.subscriptions.presentation.dialog.SubscriptionPopUpWithPlansFragment"

    invoke-virtual {v8, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v0, Lzsb;->d:Ljava/lang/Object;

    check-cast v0, Ldib;

    const-string v1, "me.tango.subscriptions.presentation.dialog.unsubscribe.UnsubscribePopUpFragment"

    invoke-virtual {v8, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v8}, Luj1;->j()Lrfo;

    move-result-object v0

    new-instance v1, Lpsg;

    move-object/from16 v8, v24

    invoke-direct {v1, v8, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :pswitch_1
    invoke-direct {v0}, Lzsb;->i()Lpsg;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0}, Lzsb;->h()Lpsg;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v0}, Lzsb;->g()Lpsg;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v0}, Lzsb;->f()Lpsg;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {v0}, Lzsb;->e()Lpsg;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct {v0}, Lzsb;->d()Lpsg;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct {v0}, Lzsb;->c()Lpsg;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct {v0}, Lzsb;->b()Lpsg;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v24, v8

    move-object v8, v9

    move-object/from16 v9, v23

    const/16 v16, 0x58

    invoke-static/range {v16 .. v16}, Lrfo;->a(I)Luj1;

    move-result-object v9

    move-object/from16 v16, v8

    iget-object v8, v0, Lzsb;->c:Ljava/lang/Object;

    check-cast v8, Llvb;

    iget-object v0, v8, Llvb;->h0:Ltub;

    invoke-virtual {v9, v7, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->i0:Ltub;

    invoke-virtual {v9, v6, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->j0:Ltub;

    invoke-virtual {v9, v5, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->k0:Ltub;

    invoke-virtual {v9, v4, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->l0:Ltub;

    invoke-virtual {v9, v3, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->m0:Ltub;

    invoke-virtual {v9, v2, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->n0:Ltub;

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->o0:Ltub;

    invoke-virtual {v9, v15, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->p0:Ltub;

    invoke-virtual {v9, v14, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->q0:Ltub;

    invoke-virtual {v9, v13, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->r0:Ltub;

    invoke-virtual {v9, v12, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->s0:Ltub;

    invoke-virtual {v9, v11, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->t0:Ltub;

    invoke-virtual {v9, v10, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->u0:Ltub;

    move-object/from16 v1, v16

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->v0:Ltub;

    move-object/from16 v1, v23

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->w0:Ltub;

    move-object/from16 v1, v22

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->x0:Ltub;

    move-object/from16 v1, v21

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->y0:Ltub;

    move-object/from16 v1, v20

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->z0:Ltub;

    move-object/from16 v1, v19

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->a:Ljwb;

    iget-object v1, v0, Ljwb;->b:Ltub;

    move-object/from16 v2, v18

    invoke-virtual {v9, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Ljwb;->c:Ltub;

    move-object/from16 v2, v17

    invoke-virtual {v9, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.browser.BrowserActivity"

    iget-object v2, v0, Ljwb;->d:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "xr10"

    iget-object v2, v8, Llvb;->A0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "fov"

    iget-object v2, v8, Llvb;->B0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v2, v0, Ljwb;->e:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v2, v0, Ljwb;->f:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v2, v0, Ljwb;->g:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v2, v0, Ljwb;->h:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.followers.presentation.FollowersActivity"

    iget-object v2, v0, Ljwb;->i:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v2, v0, Ljwb;->j:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v2, v0, Ljwb;->k:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v2, v0, Ljwb;->l:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v2, v0, Ljwb;->m:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v2, v0, Ljwb;->n:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v2, v0, Ljwb;->o:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v2, v0, Ljwb;->p:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v2, v0, Ljwb;->q:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v2, v0, Ljwb;->r:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v2, v0, Ljwb;->s:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v2, v0, Ljwb;->t:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v2, v0, Ljwb;->u:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v2, v0, Ljwb;->v:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v2, v0, Ljwb;->w:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v2, v0, Ljwb;->x:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v2, v0, Ljwb;->y:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v2, v0, Ljwb;->z:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v2, v0, Ljwb;->A:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v2, v0, Ljwb;->B:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v2, v0, Ljwb;->C:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v2, v0, Ljwb;->D:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v2, v0, Ljwb;->E:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v2, v0, Ljwb;->F:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v2, v0, Ljwb;->G:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v2, v0, Ljwb;->H:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v2, v0, Ljwb;->I:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v2, v0, Ljwb;->J:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v2, v0, Ljwb;->K:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v2, v0, Ljwb;->L:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v2, v0, Ljwb;->M:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v2, v0, Ljwb;->N:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v2, v0, Ljwb;->O:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v2, v8, Llvb;->C0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v2, v0, Ljwb;->P:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v2, v8, Llvb;->D0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v2, v8, Llvb;->E0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v2, v8, Llvb;->F0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v2, v8, Llvb;->G0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "ig90"

    iget-object v2, v8, Llvb;->H0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "lz6"

    iget-object v2, v8, Llvb;->I0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "tn9"

    iget-object v2, v8, Llvb;->J0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v2, v8, Llvb;->K0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v2, v8, Llvb;->L0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v2, v8, Llvb;->M0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v2, v0, Ljwb;->Q:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v2, v0, Ljwb;->R:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v0, v0, Ljwb;->S:Ltub;

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v1, v8, Llvb;->N0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "jet"

    iget-object v1, v8, Llvb;->O0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v1, v8, Llvb;->P0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v1, v8, Llvb;->Q0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "ak70"

    iget-object v1, v8, Llvb;->R0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "od20"

    iget-object v1, v8, Llvb;->S0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v1, v8, Llvb;->T0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v1, v8, Llvb;->U0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v1, v8, Llvb;->V0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v1, v8, Llvb;->W0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v1, v8, Llvb;->X0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    move-object/from16 v0, p0

    iget-object v0, v0, Lzsb;->d:Ljava/lang/Object;

    check-cast v0, Lnib;

    const-string v1, "me.tango.utils.follow.unfollowdialog.UnfollowDialogFragment"

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v9}, Luj1;->j()Lrfo;

    move-result-object v0

    new-instance v1, Lpsg;

    move-object/from16 v8, v24

    invoke-direct {v1, v8, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :pswitch_a
    move-object/from16 v24, v8

    move-object v8, v9

    move-object/from16 v9, v23

    const/16 v16, 0x58

    invoke-static/range {v16 .. v16}, Lrfo;->a(I)Luj1;

    move-result-object v9

    move-object/from16 v16, v8

    iget-object v8, v0, Lzsb;->c:Ljava/lang/Object;

    check-cast v8, Llvb;

    iget-object v0, v8, Llvb;->h0:Ltub;

    invoke-virtual {v9, v7, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->i0:Ltub;

    invoke-virtual {v9, v6, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->j0:Ltub;

    invoke-virtual {v9, v5, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->k0:Ltub;

    invoke-virtual {v9, v4, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->l0:Ltub;

    invoke-virtual {v9, v3, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->m0:Ltub;

    invoke-virtual {v9, v2, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->n0:Ltub;

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->o0:Ltub;

    invoke-virtual {v9, v15, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->p0:Ltub;

    invoke-virtual {v9, v14, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->q0:Ltub;

    invoke-virtual {v9, v13, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->r0:Ltub;

    invoke-virtual {v9, v12, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->s0:Ltub;

    invoke-virtual {v9, v11, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->t0:Ltub;

    invoke-virtual {v9, v10, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->u0:Ltub;

    move-object/from16 v1, v16

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->v0:Ltub;

    move-object/from16 v1, v23

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->w0:Ltub;

    move-object/from16 v1, v22

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->x0:Ltub;

    move-object/from16 v1, v21

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->y0:Ltub;

    move-object/from16 v1, v20

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->z0:Ltub;

    move-object/from16 v1, v19

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->a:Ljwb;

    iget-object v1, v0, Ljwb;->b:Ltub;

    move-object/from16 v2, v18

    invoke-virtual {v9, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Ljwb;->c:Ltub;

    move-object/from16 v2, v17

    invoke-virtual {v9, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.browser.BrowserActivity"

    iget-object v2, v0, Ljwb;->d:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "xr10"

    iget-object v2, v8, Llvb;->A0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "fov"

    iget-object v2, v8, Llvb;->B0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v2, v0, Ljwb;->e:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v2, v0, Ljwb;->f:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v2, v0, Ljwb;->g:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v2, v0, Ljwb;->h:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.followers.presentation.FollowersActivity"

    iget-object v2, v0, Ljwb;->i:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v2, v0, Ljwb;->j:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v2, v0, Ljwb;->k:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v2, v0, Ljwb;->l:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v2, v0, Ljwb;->m:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v2, v0, Ljwb;->n:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v2, v0, Ljwb;->o:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v2, v0, Ljwb;->p:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v2, v0, Ljwb;->q:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v2, v0, Ljwb;->r:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v2, v0, Ljwb;->s:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v2, v0, Ljwb;->t:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v2, v0, Ljwb;->u:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v2, v0, Ljwb;->v:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v2, v0, Ljwb;->w:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v2, v0, Ljwb;->x:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v2, v0, Ljwb;->y:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v2, v0, Ljwb;->z:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v2, v0, Ljwb;->A:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v2, v0, Ljwb;->B:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v2, v0, Ljwb;->C:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v2, v0, Ljwb;->D:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v2, v0, Ljwb;->E:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v2, v0, Ljwb;->F:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v2, v0, Ljwb;->G:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v2, v0, Ljwb;->H:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v2, v0, Ljwb;->I:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v2, v0, Ljwb;->J:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v2, v0, Ljwb;->K:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v2, v0, Ljwb;->L:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v2, v0, Ljwb;->M:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v2, v0, Ljwb;->N:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v2, v0, Ljwb;->O:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v2, v8, Llvb;->C0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v2, v0, Ljwb;->P:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v2, v8, Llvb;->D0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v2, v8, Llvb;->E0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v2, v8, Llvb;->F0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v2, v8, Llvb;->G0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "ig90"

    iget-object v2, v8, Llvb;->H0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "lz6"

    iget-object v2, v8, Llvb;->I0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "tn9"

    iget-object v2, v8, Llvb;->J0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v2, v8, Llvb;->K0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v2, v8, Llvb;->L0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v2, v8, Llvb;->M0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v2, v0, Ljwb;->Q:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v2, v0, Ljwb;->R:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v0, v0, Ljwb;->S:Ltub;

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v1, v8, Llvb;->N0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "jet"

    iget-object v1, v8, Llvb;->O0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v1, v8, Llvb;->P0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v1, v8, Llvb;->Q0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "ak70"

    iget-object v1, v8, Llvb;->R0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "od20"

    iget-object v1, v8, Llvb;->S0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v1, v8, Llvb;->T0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v1, v8, Llvb;->U0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v1, v8, Llvb;->V0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v1, v8, Llvb;->W0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v1, v8, Llvb;->X0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    move-object/from16 v0, p0

    iget-object v0, v0, Lzsb;->d:Ljava/lang/Object;

    check-cast v0, Lnib;

    const-string v1, "me.tango.utils.follow.unfollowdialog.UnfollowDialogFragment"

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v9}, Luj1;->j()Lrfo;

    move-result-object v0

    new-instance v1, Lpsg;

    move-object/from16 v8, v24

    invoke-direct {v1, v8, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :pswitch_b
    move-object/from16 v24, v8

    move-object v8, v9

    move-object/from16 v9, v23

    const/16 v16, 0x5c

    invoke-static/range {v16 .. v16}, Lrfo;->a(I)Luj1;

    move-result-object v9

    move-object/from16 v16, v8

    iget-object v8, v0, Lzsb;->b:Ljava/lang/Object;

    check-cast v8, Llvb;

    iget-object v0, v8, Llvb;->h0:Ltub;

    invoke-virtual {v9, v7, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->i0:Ltub;

    invoke-virtual {v9, v6, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->j0:Ltub;

    invoke-virtual {v9, v5, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->k0:Ltub;

    invoke-virtual {v9, v4, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->l0:Ltub;

    invoke-virtual {v9, v3, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->m0:Ltub;

    invoke-virtual {v9, v2, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->n0:Ltub;

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->o0:Ltub;

    invoke-virtual {v9, v15, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->p0:Ltub;

    invoke-virtual {v9, v14, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->q0:Ltub;

    invoke-virtual {v9, v13, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->r0:Ltub;

    invoke-virtual {v9, v12, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->s0:Ltub;

    invoke-virtual {v9, v11, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->t0:Ltub;

    invoke-virtual {v9, v10, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->u0:Ltub;

    move-object/from16 v1, v16

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->v0:Ltub;

    move-object/from16 v1, v23

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->w0:Ltub;

    move-object/from16 v1, v22

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->x0:Ltub;

    move-object/from16 v1, v21

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->y0:Ltub;

    move-object/from16 v1, v20

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->z0:Ltub;

    move-object/from16 v1, v19

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->a:Ljwb;

    iget-object v1, v0, Ljwb;->b:Ltub;

    move-object/from16 v2, v18

    invoke-virtual {v9, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Ljwb;->c:Ltub;

    move-object/from16 v2, v17

    invoke-virtual {v9, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.browser.BrowserActivity"

    iget-object v2, v0, Ljwb;->d:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "xr10"

    iget-object v2, v8, Llvb;->A0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "fov"

    iget-object v2, v8, Llvb;->B0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v2, v0, Ljwb;->e:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v2, v0, Ljwb;->f:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v2, v0, Ljwb;->g:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v2, v0, Ljwb;->h:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.followers.presentation.FollowersActivity"

    iget-object v2, v0, Ljwb;->i:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v2, v0, Ljwb;->j:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v2, v0, Ljwb;->k:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v2, v0, Ljwb;->l:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v2, v0, Ljwb;->m:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v2, v0, Ljwb;->n:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v2, v0, Ljwb;->o:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v2, v0, Ljwb;->p:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v2, v0, Ljwb;->q:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v2, v0, Ljwb;->r:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v2, v0, Ljwb;->s:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v2, v0, Ljwb;->t:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v2, v0, Ljwb;->u:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v2, v0, Ljwb;->v:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v2, v0, Ljwb;->w:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v2, v0, Ljwb;->x:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v2, v0, Ljwb;->y:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v2, v0, Ljwb;->z:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v2, v0, Ljwb;->A:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v2, v0, Ljwb;->B:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v2, v0, Ljwb;->C:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v2, v0, Ljwb;->D:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v2, v0, Ljwb;->E:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v2, v0, Ljwb;->F:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v2, v0, Ljwb;->G:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v2, v0, Ljwb;->H:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v2, v0, Ljwb;->I:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v2, v0, Ljwb;->J:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v2, v0, Ljwb;->K:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v2, v0, Ljwb;->L:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v2, v0, Ljwb;->M:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v2, v0, Ljwb;->N:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v2, v0, Ljwb;->O:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v2, v8, Llvb;->C0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v2, v0, Ljwb;->P:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v2, v8, Llvb;->D0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v2, v8, Llvb;->E0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v2, v8, Llvb;->F0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v2, v8, Llvb;->G0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "ig90"

    iget-object v2, v8, Llvb;->H0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "lz6"

    iget-object v2, v8, Llvb;->I0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "tn9"

    iget-object v2, v8, Llvb;->J0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v2, v8, Llvb;->K0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v2, v8, Llvb;->L0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v2, v8, Llvb;->M0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v2, v0, Ljwb;->Q:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v2, v0, Ljwb;->R:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v0, v0, Ljwb;->S:Ltub;

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v1, v8, Llvb;->N0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "jet"

    iget-object v1, v8, Llvb;->O0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v1, v8, Llvb;->P0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v1, v8, Llvb;->Q0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "ak70"

    iget-object v1, v8, Llvb;->R0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "od20"

    iget-object v1, v8, Llvb;->S0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v1, v8, Llvb;->T0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v1, v8, Llvb;->U0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v1, v8, Llvb;->V0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v1, v8, Llvb;->W0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v1, v8, Llvb;->X0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    move-object/from16 v0, p0

    iget-object v1, v0, Lzsb;->c:Ljava/lang/Object;

    check-cast v1, Lpmb;

    iget-object v2, v1, Lpmb;->c:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.leaderboard.presentation.leaderboard.creators.page.CreatorsLeaderboardPagerFragment"

    invoke-virtual {v9, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lpmb;->d:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.leaderboard.presentation.countrypicker.bottom_sheet_dialog.CountrySelectionFragment"

    invoke-virtual {v9, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lpmb;->e:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.leaderboard.presentation.leaderboard.family.page.FamilyLeaderboardPagerFragment"

    invoke-virtual {v9, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v1, Lpmb;->f:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.leaderboard.presentation.leaderboard.games.page.GamesLeaderboardPagerFragment"

    invoke-virtual {v9, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v0, Lzsb;->d:Ljava/lang/Object;

    check-cast v0, Lfo2;

    const-string v1, "me.tango.leaderboard.presentation.leaderboard.family.page.FamilyLeaderboardPageFragment"

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v9}, Luj1;->j()Lrfo;

    move-result-object v0

    new-instance v1, Lpsg;

    move-object/from16 v8, v24

    invoke-direct {v1, v8, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :pswitch_c
    move-object/from16 v24, v8

    move-object v8, v9

    move-object/from16 v9, v23

    const/16 v16, 0x5c

    invoke-static/range {v16 .. v16}, Lrfo;->a(I)Luj1;

    move-result-object v9

    move-object/from16 v16, v8

    iget-object v8, v0, Lzsb;->b:Ljava/lang/Object;

    check-cast v8, Llvb;

    iget-object v0, v8, Llvb;->h0:Ltub;

    invoke-virtual {v9, v7, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->i0:Ltub;

    invoke-virtual {v9, v6, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->j0:Ltub;

    invoke-virtual {v9, v5, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->k0:Ltub;

    invoke-virtual {v9, v4, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->l0:Ltub;

    invoke-virtual {v9, v3, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->m0:Ltub;

    invoke-virtual {v9, v2, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->n0:Ltub;

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->o0:Ltub;

    invoke-virtual {v9, v15, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->p0:Ltub;

    invoke-virtual {v9, v14, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->q0:Ltub;

    invoke-virtual {v9, v13, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->r0:Ltub;

    invoke-virtual {v9, v12, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->s0:Ltub;

    invoke-virtual {v9, v11, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->t0:Ltub;

    invoke-virtual {v9, v10, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->u0:Ltub;

    move-object/from16 v1, v16

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->v0:Ltub;

    move-object/from16 v1, v23

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->w0:Ltub;

    move-object/from16 v1, v22

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->x0:Ltub;

    move-object/from16 v1, v21

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->y0:Ltub;

    move-object/from16 v1, v20

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->z0:Ltub;

    move-object/from16 v1, v19

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->a:Ljwb;

    iget-object v1, v0, Ljwb;->b:Ltub;

    move-object/from16 v2, v18

    invoke-virtual {v9, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Ljwb;->c:Ltub;

    move-object/from16 v2, v17

    invoke-virtual {v9, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.browser.BrowserActivity"

    iget-object v2, v0, Ljwb;->d:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "xr10"

    iget-object v2, v8, Llvb;->A0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "fov"

    iget-object v2, v8, Llvb;->B0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v2, v0, Ljwb;->e:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v2, v0, Ljwb;->f:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v2, v0, Ljwb;->g:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v2, v0, Ljwb;->h:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.followers.presentation.FollowersActivity"

    iget-object v2, v0, Ljwb;->i:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v2, v0, Ljwb;->j:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v2, v0, Ljwb;->k:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v2, v0, Ljwb;->l:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v2, v0, Ljwb;->m:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v2, v0, Ljwb;->n:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v2, v0, Ljwb;->o:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v2, v0, Ljwb;->p:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v2, v0, Ljwb;->q:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v2, v0, Ljwb;->r:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v2, v0, Ljwb;->s:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v2, v0, Ljwb;->t:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v2, v0, Ljwb;->u:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v2, v0, Ljwb;->v:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v2, v0, Ljwb;->w:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v2, v0, Ljwb;->x:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v2, v0, Ljwb;->y:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v2, v0, Ljwb;->z:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v2, v0, Ljwb;->A:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v2, v0, Ljwb;->B:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v2, v0, Ljwb;->C:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v2, v0, Ljwb;->D:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v2, v0, Ljwb;->E:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v2, v0, Ljwb;->F:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v2, v0, Ljwb;->G:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v2, v0, Ljwb;->H:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v2, v0, Ljwb;->I:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v2, v0, Ljwb;->J:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v2, v0, Ljwb;->K:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v2, v0, Ljwb;->L:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v2, v0, Ljwb;->M:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v2, v0, Ljwb;->N:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v2, v0, Ljwb;->O:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v2, v8, Llvb;->C0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v2, v0, Ljwb;->P:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v2, v8, Llvb;->D0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v2, v8, Llvb;->E0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v2, v8, Llvb;->F0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v2, v8, Llvb;->G0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "ig90"

    iget-object v2, v8, Llvb;->H0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "lz6"

    iget-object v2, v8, Llvb;->I0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "tn9"

    iget-object v2, v8, Llvb;->J0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v2, v8, Llvb;->K0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v2, v8, Llvb;->L0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v2, v8, Llvb;->M0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v2, v0, Ljwb;->Q:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v2, v0, Ljwb;->R:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v0, v0, Ljwb;->S:Ltub;

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v1, v8, Llvb;->N0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "jet"

    iget-object v1, v8, Llvb;->O0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v1, v8, Llvb;->P0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v1, v8, Llvb;->Q0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "ak70"

    iget-object v1, v8, Llvb;->R0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "od20"

    iget-object v1, v8, Llvb;->S0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v1, v8, Llvb;->T0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v1, v8, Llvb;->U0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v1, v8, Llvb;->V0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v1, v8, Llvb;->W0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v1, v8, Llvb;->X0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    move-object/from16 v0, p0

    iget-object v1, v0, Lzsb;->c:Ljava/lang/Object;

    check-cast v1, Lpmb;

    iget-object v2, v1, Lpmb;->c:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.leaderboard.presentation.leaderboard.creators.page.CreatorsLeaderboardPagerFragment"

    invoke-virtual {v9, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lpmb;->d:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.leaderboard.presentation.countrypicker.bottom_sheet_dialog.CountrySelectionFragment"

    invoke-virtual {v9, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lpmb;->e:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.leaderboard.presentation.leaderboard.family.page.FamilyLeaderboardPagerFragment"

    invoke-virtual {v9, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v1, Lpmb;->f:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.leaderboard.presentation.leaderboard.games.page.GamesLeaderboardPagerFragment"

    invoke-virtual {v9, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v0, Lzsb;->d:Ljava/lang/Object;

    check-cast v0, Lfo2;

    const-string v1, "me.tango.leaderboard.presentation.leaderboard.creators.page.CreatorsLeaderboardPageFragment"

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v9}, Luj1;->j()Lrfo;

    move-result-object v0

    new-instance v1, Lpsg;

    move-object/from16 v8, v24

    invoke-direct {v1, v8, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lzsb;->a:I

    const-string v2, "si4"

    const-string v3, "hq70"

    const-string v4, "me.tango.utils.device.utils.DeviceHelperHolder"

    const-string v5, "vjz"

    const-string v6, "wg40"

    const-string v7, "me.tango.registration.data.RegistrationServiceHolder"

    const-string v8, "me.tango.registration.data.state.RegistrationStateNotifierHolder"

    const-string v9, "me.tango.search.presentation.router.SearchRouterHolder"

    const-string v10, "yqd0"

    const-string v11, "e8j"

    const-string v12, "me.tango.domain.live.stream_session.api.StreamSessionApiHolder"

    const-string v13, "me.tango.feed.presentation.view.MinimalisticExoPlayerView"

    const-string v14, "jd10"

    const-string v15, "mq10"

    move/from16 v16, v1

    const-string v1, "vwq"

    move-object/from16 v17, v2

    const-string v2, "pg80"

    move-object/from16 v18, v3

    const-string v3, "gy80"

    move-object/from16 v19, v4

    const-string v4, "mqi"

    move-object/from16 v20, v5

    sget-object v5, Le140;->g:Le140;

    move-object/from16 v21, v6

    iget-object v6, v0, Lzsb;->d:Ljava/lang/Object;

    move-object/from16 v22, v6

    iget-object v6, v0, Lzsb;->b:Ljava/lang/Object;

    move-object/from16 v23, v6

    iget-object v6, v0, Lzsb;->c:Ljava/lang/Object;

    packed-switch v16, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    move-object/from16 v1, v22

    check-cast v1, Lwqb;

    iget-object v2, v1, Lwqb;->f:Ljava/lang/Object;

    check-cast v2, Lmwb;

    iget-object v3, v1, Lwqb;->g:Ljava/lang/Object;

    check-cast v3, Lmwb;

    const-string v4, "me.tango.feed.presentation.fragment.timeline.TimelineFragment"

    const-string v7, "me.tango.socialshare.view.SocialSharingFragmentV3"

    invoke-static {v4, v2, v7, v3}, Lrfo;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v2

    new-instance v3, Lpsg;

    invoke-direct {v3, v5, v2}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v3, v0, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v2, v1, Lwqb;->c:Ljava/lang/Object;

    check-cast v2, Ltzb0;

    move-object v3, v2

    check-cast v3, Lrwb;

    iget-object v3, v3, Lrwb;->a:Lvzb0;

    move-object v4, v3

    check-cast v4, Llvb;

    invoke-virtual {v4}, Llvb;->G7()Lwd4;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v4, v0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->R0:Lwd4;

    move-object/from16 v4, v23

    check-cast v4, Ludx;

    check-cast v6, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    invoke-static {v4, v6}, Lpw70;->e(Ludx;Lme/tango/socialshare/view/SocialSharingFragmentV3;)Liy60;

    move-result-object v4

    iput-object v4, v0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->T0:Liy60;

    move-object v4, v3

    check-cast v4, Llvb;

    invoke-virtual {v4}, Llvb;->B7()Lolf;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v4, v0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->U0:Lolf;

    iget-object v4, v1, Lwqb;->d:Ljava/lang/Object;

    check-cast v4, Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;

    check-cast v2, Lrwb;

    iget-object v2, v2, Lrwb;->a:Lvzb0;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->A7()Ljmg0;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljmg0;->h(Landroidx/fragment/app/FragmentActivity;)Lnlf;

    iget-object v2, v1, Lwqb;->t:Ljava/lang/Object;

    check-cast v2, Lmwb;

    invoke-virtual {v2}, Lmwb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldud;

    iput-object v2, v0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->V0:Ldud;

    move-object v2, v3

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->x1()Lrwd;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, v0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->W0:Lrwd;

    iget-object v1, v1, Lwqb;->v:Ljava/lang/Object;

    check-cast v1, Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loy60;

    iput-object v1, v0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->X0:Loy60;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->O8()Lwd4;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, v0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->Y0:Lwd4;

    invoke-static {v6}, Ludx;->f(Lme/tango/socialshare/view/SocialSharingFragmentV3;)Lty60;

    move-result-object v1

    iput-object v1, v0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->S0:Lty60;

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;

    invoke-virtual {v0}, Lzsb;->a()Lpsg;

    move-result-object v0

    iput-object v0, v1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    move-object/from16 v6, v23

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->h8()Lm23;

    return-void

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lig90;

    move-object/from16 v1, v23

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->b8()Lgh90;

    move-result-object v2

    iput-object v2, v0, Lig90;->b:Lgh90;

    iget-object v2, v1, Llvb;->x5:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvv30;

    iput-object v2, v0, Lig90;->c:Lvv30;

    iget-object v2, v1, Llvb;->K5:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    iput-object v2, v0, Lig90;->d:Llq10;

    check-cast v6, Ltub;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v0, Lig90;->e:Lkpq;

    iget-object v2, v1, Llvb;->Uj:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfyo;

    iput-object v2, v0, Lig90;->f:Lfyo;

    iget-object v2, v1, Llvb;->Nj:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkw80;

    iput-object v2, v0, Lig90;->g:Lkw80;

    new-instance v2, Llz40;

    iget-object v3, v1, Llvb;->X6:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt1f;

    invoke-direct {v2, v3}, Llz40;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lig90;->h:Llz40;

    new-instance v2, Lj74;

    iget-object v3, v1, Llvb;->p1:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v2, v3}, Lj74;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iput-object v2, v0, Lig90;->i:Lj74;

    iget-object v2, v1, Llvb;->c1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxz60;

    iput-object v2, v0, Lig90;->j:Lxz60;

    iget-object v2, v1, Llvb;->Vg:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcy40;

    iput-object v2, v0, Lig90;->k:Lcy40;

    iget-object v2, v1, Llvb;->Q2:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbfb0;

    iput-object v2, v0, Lig90;->l:Lbfb0;

    iget-object v2, v1, Llvb;->H3:Lh5g;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v0, Lig90;->m:Lkpq;

    new-instance v2, Lid80;

    iget-object v3, v1, Llvb;->x5:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvv30;

    invoke-virtual {v1}, Llvb;->g5()Lu0u;

    move-result-object v4

    invoke-direct {v2, v4, v3}, Lid80;-><init>(Lu0u;Lvv30;)V

    iput-object v2, v0, Lig90;->n:Lid80;

    new-instance v2, Ljpo;

    invoke-virtual {v1}, Llvb;->g5()Lu0u;

    move-result-object v3

    iget-object v4, v1, Llvb;->x5:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvv30;

    invoke-direct {v2, v3, v4}, Ljpo;-><init>(Lu0u;Lvv30;)V

    iput-object v2, v0, Lig90;->o:Ljpo;

    iget-object v2, v1, Llvb;->fh:Ltub;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v0, Lig90;->p:Lkpq;

    iget-object v2, v1, Llvb;->i1:Ltub;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v0, Lig90;->q:Lkpq;

    move-object/from16 v6, v22

    check-cast v6, Ltub;

    iput-object v6, v0, Lig90;->r:Ltub;

    iget-object v1, v1, Llvb;->q1:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v0, Lig90;->s:Lkpq;

    new-instance v1, Lsub;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lig90;->t:Lsub;

    new-instance v1, Lfg90;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lfg90;-><init>(Lig90;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lfg90;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v3, v4}, Lfg90;-><init>(Lig90;Lmy9;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;

    invoke-virtual {v0}, Lzsb;->a()Lpsg;

    move-result-object v0

    iput-object v0, v1, Lme/tango/utils/action/bar/DaggerActionBarActivityBase;->l:Lpsg;

    move-object/from16 v6, v23

    check-cast v6, Llvb;

    iget-object v0, v6, Llvb;->ch:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwr10;

    iput-object v0, v1, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->m:Lwr10;

    iget-object v0, v6, Llvb;->Ph:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7a0;

    iput-object v0, v1, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->n:Lf7a0;

    iget-object v0, v6, Llvb;->C5:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2g;

    iget-object v0, v6, Llvb;->K5:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    iput-object v0, v1, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->o:Llq10;

    iget-object v0, v6, Llvb;->g1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    iput-object v0, v1, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->p:Lv6a;

    iget-object v0, v6, Llvb;->i1:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    iput-object v0, v1, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->q:Lwfx;

    iget-object v0, v6, Llvb;->eh:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7l;

    iput-object v0, v1, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->r:Ll7l;

    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuActivityV2;

    invoke-virtual {v0}, Lzsb;->a()Lpsg;

    move-result-object v0

    iput-object v0, v1, Lme/tango/utils/action/bar/DaggerActionBarActivityBase;->l:Lpsg;

    new-instance v0, Licf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuActivityV2;->m:Licf;

    check-cast v6, Llvb;

    iget-object v0, v6, Llvb;->pi:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, v1, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuActivityV2;->n:Lkpq;

    return-void

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;

    move-object/from16 v1, v22

    check-cast v1, Llmb;

    invoke-virtual {v1}, Llmb;->c()Lpsg;

    move-result-object v1

    iput-object v1, v0, Ldagger/android/support/DaggerDialogFragment;->p0:Lpsg;

    new-instance v1, Le4x;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Le4x;-><init>(I)V

    iput-object v1, v0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->R0:Ljmx;

    check-cast v6, Llvb;

    iget-object v1, v6, Llvb;->Di:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwmx;

    iput-object v1, v0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->S0:Lwmx;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    iput-object v1, v0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->T0:Ljava/util/Optional;

    move-object/from16 v6, v23

    check-cast v6, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "STREAM_ID_ARG"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, v0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->U0:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "No argument STREAM_ID_ARG found!"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lme/tango/subscriptions/presentation/view/MyFansActivity;

    invoke-virtual {v0}, Lzsb;->a()Lpsg;

    move-result-object v0

    iput-object v0, v1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    check-cast v6, Llvb;

    iget-object v0, v6, Llvb;->Db:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk40;

    iget-object v0, v6, Llvb;->g1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    iget-object v0, v6, Llvb;->ch:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwr10;

    iput-object v0, v1, Lme/tango/subscriptions/presentation/view/MyFansActivity;->n:Lwr10;

    new-instance v0, Lj74;

    iget-object v2, v6, Llvb;->p1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v0, v2}, Lj74;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iput-object v0, v1, Lme/tango/subscriptions/presentation/view/MyFansActivity;->o:Lj74;

    new-instance v0, Lodx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lme/tango/subscriptions/presentation/view/MyFansActivity;->p:Lodx;

    iget-object v0, v6, Llvb;->ni:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, v1, Lme/tango/subscriptions/presentation/view/MyFansActivity;->q:Lkpq;

    new-instance v0, Ll29;

    iget-object v2, v6, Llvb;->ni:Ltub;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v6, Llvb;->Ta:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v6, Llvb;->zi:Ltub;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Ll29;-><init>(Lkpq;Lkpq;Lkpq;)V

    iput-object v0, v1, Lme/tango/subscriptions/presentation/view/MyFansActivity;->r:Ll29;

    invoke-static {}, Lh02;->k()Lqqz;

    move-result-object v0

    iput-object v0, v1, Lme/tango/subscriptions/presentation/view/MyFansActivity;->s:Lqqz;

    invoke-virtual {v6}, Llvb;->v6()Lhiv;

    move-result-object v0

    iput-object v0, v1, Lme/tango/subscriptions/presentation/view/MyFansActivity;->t:Lhiv;

    new-instance v0, La4c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lme/tango/subscriptions/presentation/view/MyFansActivity;->u:La4c;

    iget-object v0, v6, Llvb;->ra:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgts;

    iput-object v0, v1, Lme/tango/subscriptions/presentation/view/MyFansActivity;->v:Lgts;

    return-void

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;

    move-object/from16 v1, v22

    check-cast v1, Lc43;

    invoke-virtual {v1}, Lc43;->f()Lpsg;

    move-result-object v2

    iput-object v2, v0, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v2, v1, Lc43;->b:Ljava/lang/Object;

    check-cast v2, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    iput-object v2, v0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->R0:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    iget-object v1, v1, Lc43;->f:Ljava/lang/Object;

    check-cast v1, Ldib;

    invoke-virtual {v1}, Ldib;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxx;

    iput-object v1, v0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->S0:Lyxx;

    new-instance v1, Lna40;

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->k7()Leb40;

    move-result-object v2

    iget-object v3, v6, Llvb;->K5:Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llq10;

    invoke-direct {v1, v2, v3}, Lna40;-><init>(Leb40;Llq10;)V

    iput-object v1, v0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->T0:Lna40;

    iget-object v1, v6, Llvb;->K5:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    move-object/from16 v6, v23

    check-cast v6, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "MODEL_KEY"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lwfu;

    if-eqz v1, :cond_1

    iput-object v1, v0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;->U0:Lwfu;

    goto :goto_1

    :cond_1
    const-string v0, "model can\'t be empty"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;

    invoke-virtual {v0}, Lzsb;->a()Lpsg;

    move-result-object v0

    iput-object v0, v1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    check-cast v6, Llvb;

    iget-object v0, v6, Llvb;->Di:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, v1, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->p:Lkpq;

    return-void

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lme/tango/home/presentation/navigation/HomeFragmentProfileWithToolbar;

    invoke-virtual {v0}, Lzsb;->a()Lpsg;

    move-result-object v0

    invoke-static {v1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPagerFragment;

    invoke-virtual {v0}, Lzsb;->a()Lpsg;

    move-result-object v0

    invoke-static {v1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    invoke-virtual {v0}, Lzsb;->a()Lpsg;

    move-result-object v0

    invoke-static {v1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    move-object/from16 v0, v23

    check-cast v0, Llvb;

    iget-object v2, v0, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->c7:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqlx;

    iput-object v2, v1, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->r0:Lqlx;

    iget-object v0, v0, Llvb;->pi:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    new-instance v0, La4c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->P0:La4c;

    check-cast v6, Lkib;

    iget-object v0, v6, Lkib;->m:Ljava/lang/Object;

    check-cast v0, Ldib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, v1, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->Q0:Lkpq;

    return-void

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    invoke-virtual {v0}, Lzsb;->a()Lpsg;

    move-result-object v0

    invoke-static {v1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    move-object/from16 v0, v23

    check-cast v0, Llvb;

    iget-object v2, v0, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->c7:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqlx;

    iput-object v2, v1, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->r0:Lqlx;

    iget-object v0, v0, Llvb;->pi:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    new-instance v0, La4c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->P0:La4c;

    check-cast v6, Lspb;

    iget-object v0, v6, Lspb;->e:Ljava/lang/Object;

    check-cast v0, Ldib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, v1, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->Q0:Lkpq;

    return-void

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lme/tango/followings/presentation/FollowingsActivity;

    invoke-virtual {v0}, Lzsb;->a()Lpsg;

    move-result-object v0

    iput-object v0, v1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    check-cast v6, Llvb;

    iget-object v0, v6, Llvb;->ch:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwr10;

    iput-object v0, v1, Lme/tango/followings/presentation/FollowingsActivity;->l:Lwr10;

    return-void

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lme/tango/followers/presentation/FollowersActivity;

    invoke-virtual {v0}, Lzsb;->a()Lpsg;

    move-result-object v0

    iput-object v0, v1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    check-cast v6, Llvb;

    iget-object v0, v6, Llvb;->ch:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwr10;

    iput-object v0, v1, Lme/tango/followers/presentation/FollowersActivity;->l:Lwr10;

    return-void

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPagerFragment;

    invoke-virtual {v0}, Lzsb;->a()Lpsg;

    move-result-object v0

    invoke-static {v1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lme/tango/diamond_exchange/presentation/view/host/DiamondExchangeHostFragment;

    const/16 v16, 0x59

    move-object/from16 v24, v6

    invoke-static/range {v16 .. v16}, Lrfo;->a(I)Luj1;

    move-result-object v6

    move-object/from16 p0, v0

    move-object/from16 v0, v23

    check-cast v0, Llvb;

    move-object/from16 v16, v5

    iget-object v5, v0, Llvb;->h0:Ltub;

    invoke-virtual {v6, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v4, v0, Llvb;->i0:Ltub;

    invoke-virtual {v6, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v3, v0, Llvb;->j0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v0, Llvb;->k0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->l0:Ltub;

    invoke-virtual {v6, v15, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->m0:Ltub;

    invoke-virtual {v6, v14, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->n0:Ltub;

    invoke-virtual {v6, v13, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->o0:Ltub;

    invoke-virtual {v6, v12, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->p0:Ltub;

    invoke-virtual {v6, v11, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->q0:Ltub;

    invoke-virtual {v6, v10, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->r0:Ltub;

    invoke-virtual {v6, v9, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->s0:Ltub;

    invoke-virtual {v6, v8, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->t0:Ltub;

    invoke-virtual {v6, v7, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->u0:Ltub;

    move-object/from16 v5, v21

    invoke-virtual {v6, v5, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->v0:Ltub;

    move-object/from16 v2, v20

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->w0:Ltub;

    move-object/from16 v2, v19

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->x0:Ltub;

    move-object/from16 v2, v18

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->y0:Ltub;

    move-object/from16 v2, v17

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.preview.player.BindingUrlExoProgressPlayerView"

    iget-object v2, v0, Llvb;->z0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->a:Ljwb;

    iget-object v2, v1, Ljwb;->b:Ltub;

    const-string v3, "me.tango.email.optin.presentation.EmailOptInActivity"

    invoke-virtual {v6, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcast_ended.stories.presentation.ui.selection.SelectHappyMomentActivity"

    iget-object v3, v1, Ljwb;->c:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.browser.BrowserActivity"

    iget-object v3, v1, Ljwb;->d:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "xr10"

    iget-object v3, v0, Llvb;->A0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "fov"

    iget-object v3, v0, Llvb;->B0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v3, v1, Ljwb;->e:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v3, v1, Ljwb;->f:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v3, v1, Ljwb;->g:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v3, v1, Ljwb;->h:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.followers.presentation.FollowersActivity"

    iget-object v3, v1, Ljwb;->i:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v3, v1, Ljwb;->j:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v3, v1, Ljwb;->k:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v3, v1, Ljwb;->l:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v3, v1, Ljwb;->m:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v3, v1, Ljwb;->n:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v3, v1, Ljwb;->o:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v3, v1, Ljwb;->p:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v3, v1, Ljwb;->q:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v3, v1, Ljwb;->r:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v3, v1, Ljwb;->s:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v3, v1, Ljwb;->t:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v3, v1, Ljwb;->u:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v3, v1, Ljwb;->v:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v3, v1, Ljwb;->w:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v3, v1, Ljwb;->x:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v3, v1, Ljwb;->y:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v3, v1, Ljwb;->z:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v3, v1, Ljwb;->A:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v3, v1, Ljwb;->B:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v3, v1, Ljwb;->C:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v3, v1, Ljwb;->D:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v3, v1, Ljwb;->E:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v3, v1, Ljwb;->F:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v3, v1, Ljwb;->G:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v3, v1, Ljwb;->H:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v3, v1, Ljwb;->I:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v3, v1, Ljwb;->J:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v3, v1, Ljwb;->K:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v3, v1, Ljwb;->L:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v3, v1, Ljwb;->M:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v3, v1, Ljwb;->N:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v3, v1, Ljwb;->O:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v3, v0, Llvb;->C0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v3, v1, Ljwb;->P:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v3, v0, Llvb;->D0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v3, v0, Llvb;->E0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v3, v0, Llvb;->F0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v3, v0, Llvb;->G0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "ig90"

    iget-object v3, v0, Llvb;->H0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "lz6"

    iget-object v3, v0, Llvb;->I0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "tn9"

    iget-object v3, v0, Llvb;->J0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v3, v0, Llvb;->K0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v3, v0, Llvb;->L0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v3, v0, Llvb;->M0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v3, v1, Ljwb;->Q:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v3, v1, Ljwb;->R:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v1, v1, Ljwb;->S:Ltub;

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v2, v0, Llvb;->N0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "jet"

    iget-object v2, v0, Llvb;->O0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v2, v0, Llvb;->P0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v2, v0, Llvb;->Q0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "ak70"

    iget-object v2, v0, Llvb;->R0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "od20"

    iget-object v2, v0, Llvb;->S0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v2, v0, Llvb;->T0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v2, v0, Llvb;->U0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v2, v0, Llvb;->V0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v2, v0, Llvb;->W0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v0, v0, Llvb;->X0:Ltub;

    invoke-virtual {v6, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    move-object/from16 v0, v24

    check-cast v0, Lmqb;

    iget-object v0, v0, Lmqb;->c:Ljava/lang/Object;

    check-cast v0, Lnib;

    const-string v1, "me.tango.diamond_exchange.presentation.view.host.DiamondExchangeHostFragment"

    invoke-virtual {v6, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.diamond_exchange.presentation.view.diamond_exchange.DiamondExchangeFragment"

    move-object/from16 v1, v22

    check-cast v1, Lfo2;

    invoke-virtual {v6, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v6}, Luj1;->j()Lrfo;

    move-result-object v0

    new-instance v1, Lpsg;

    move-object/from16 v6, v16

    invoke-direct {v1, v6, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;

    invoke-virtual {v0}, Lzsb;->a()Lpsg;

    move-result-object v0

    invoke-static {v1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    move-object/from16 v6, v23

    check-cast v6, Llvb;

    iget-object v0, v6, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->o1()Luwq;

    move-result-object v0

    iput-object v0, v1, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;->r0:Luwq;

    new-instance v0, Le0i;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Le0i;-><init>(I)V

    iput-object v0, v1, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;->P0:Le0i;

    return-void

    :pswitch_11
    move-object/from16 v24, v6

    move-object/from16 v0, p1

    check-cast v0, Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;

    move-object/from16 v6, v22

    check-cast v6, Lspb;

    invoke-virtual {v6}, Lspb;->e()Lpsg;

    move-result-object v1

    iput-object v1, v0, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    move-object/from16 v6, v24

    check-cast v6, Llvb;

    iget-object v1, v6, Llvb;->zj:Ltub;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v0, Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;->R0:Lkpq;

    move-object/from16 v6, v23

    check-cast v6, Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;

    invoke-static {v6}, Ln19;->a(Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;)Ll19;

    move-result-object v1

    iput-object v1, v0, Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;->S0:Ll19;

    return-void

    :pswitch_12
    move-object/from16 v24, v6

    move-object/from16 v0, p1

    check-cast v0, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;

    move-object/from16 v6, v22

    check-cast v6, Lzsb;

    invoke-virtual {v6}, Lzsb;->a()Lpsg;

    move-result-object v1

    invoke-static {v0, v1}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    move-object/from16 v6, v23

    check-cast v6, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;

    if-eqz v2, :cond_2

    check-cast v1, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;

    invoke-static {v1}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;->r0:Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;

    move-object/from16 v6, v24

    check-cast v6, Llvb;

    iget-object v1, v6, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->u8:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcc;

    iput-object v1, v0, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;->P0:Lgcc;

    return-void

    :cond_2
    new-instance v0, Ljava/security/InvalidParameterException;

    const-string v1, "ClearStoryHost not available"

    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    move-object/from16 v16, v5

    move-object/from16 v24, v6

    move-object/from16 v6, v20

    move-object/from16 v5, v21

    move-object/from16 v0, p1

    check-cast v0, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxActivity;

    const/16 v20, 0x58

    move-object/from16 p0, v0

    invoke-static/range {v20 .. v20}, Lrfo;->a(I)Luj1;

    move-result-object v0

    move-object/from16 v20, v6

    move-object/from16 v6, v24

    check-cast v6, Llvb;

    iget-object v5, v6, Llvb;->h0:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v4, v6, Llvb;->i0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v3, v6, Llvb;->j0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v6, Llvb;->k0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->l0:Ltub;

    invoke-virtual {v0, v15, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->m0:Ltub;

    invoke-virtual {v0, v14, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->n0:Ltub;

    invoke-virtual {v0, v13, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->o0:Ltub;

    invoke-virtual {v0, v12, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->p0:Ltub;

    invoke-virtual {v0, v11, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->q0:Ltub;

    invoke-virtual {v0, v10, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->r0:Ltub;

    invoke-virtual {v0, v9, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->s0:Ltub;

    invoke-virtual {v0, v8, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->t0:Ltub;

    invoke-virtual {v0, v7, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->u0:Ltub;

    move-object/from16 v5, v21

    invoke-virtual {v0, v5, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->v0:Ltub;

    move-object/from16 v2, v20

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->w0:Ltub;

    move-object/from16 v2, v19

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->x0:Ltub;

    move-object/from16 v2, v18

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->y0:Ltub;

    move-object/from16 v2, v17

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.preview.player.BindingUrlExoProgressPlayerView"

    iget-object v2, v6, Llvb;->z0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->a:Ljwb;

    iget-object v2, v1, Ljwb;->b:Ltub;

    const-string v3, "me.tango.email.optin.presentation.EmailOptInActivity"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcast_ended.stories.presentation.ui.selection.SelectHappyMomentActivity"

    iget-object v3, v1, Ljwb;->c:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.browser.BrowserActivity"

    iget-object v3, v1, Ljwb;->d:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "xr10"

    iget-object v3, v6, Llvb;->A0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "fov"

    iget-object v3, v6, Llvb;->B0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v3, v1, Ljwb;->e:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v3, v1, Ljwb;->f:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v3, v1, Ljwb;->g:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v3, v1, Ljwb;->h:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.followers.presentation.FollowersActivity"

    iget-object v3, v1, Ljwb;->i:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v3, v1, Ljwb;->j:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v3, v1, Ljwb;->k:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v3, v1, Ljwb;->l:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v3, v1, Ljwb;->m:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v3, v1, Ljwb;->n:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v3, v1, Ljwb;->o:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v3, v1, Ljwb;->p:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v3, v1, Ljwb;->q:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v3, v1, Ljwb;->r:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v3, v1, Ljwb;->s:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v3, v1, Ljwb;->t:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v3, v1, Ljwb;->u:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v3, v1, Ljwb;->v:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v3, v1, Ljwb;->w:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v3, v1, Ljwb;->x:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v3, v1, Ljwb;->y:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v3, v1, Ljwb;->z:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v3, v1, Ljwb;->A:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v3, v1, Ljwb;->B:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v3, v1, Ljwb;->C:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v3, v1, Ljwb;->D:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v3, v1, Ljwb;->E:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v3, v1, Ljwb;->F:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v3, v1, Ljwb;->G:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v3, v1, Ljwb;->H:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v3, v1, Ljwb;->I:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v3, v1, Ljwb;->J:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v3, v1, Ljwb;->K:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v3, v1, Ljwb;->L:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v3, v1, Ljwb;->M:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v3, v1, Ljwb;->N:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v3, v1, Ljwb;->O:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v3, v6, Llvb;->C0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v3, v1, Ljwb;->P:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v3, v6, Llvb;->D0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v3, v6, Llvb;->E0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v3, v6, Llvb;->F0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v3, v6, Llvb;->G0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "ig90"

    iget-object v3, v6, Llvb;->H0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "lz6"

    iget-object v3, v6, Llvb;->I0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "tn9"

    iget-object v3, v6, Llvb;->J0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v3, v6, Llvb;->K0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v3, v6, Llvb;->L0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v3, v6, Llvb;->M0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v3, v1, Ljwb;->Q:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v3, v1, Ljwb;->R:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v1, v1, Ljwb;->S:Ltub;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v2, v6, Llvb;->N0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "jet"

    iget-object v2, v6, Llvb;->O0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v2, v6, Llvb;->P0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v2, v6, Llvb;->Q0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "ak70"

    iget-object v2, v6, Llvb;->R0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "od20"

    iget-object v2, v6, Llvb;->S0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v2, v6, Llvb;->T0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v2, v6, Llvb;->U0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v2, v6, Llvb;->V0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v2, v6, Llvb;->W0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v2, v6, Llvb;->X0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxFragment"

    move-object/from16 v6, v22

    check-cast v6, Lnib;

    invoke-virtual {v0, v1, v6}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object v0

    new-instance v1, Lpsg;

    move-object/from16 v6, v16

    invoke-direct {v1, v6, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v0, p0

    iput-object v1, v0, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    return-void

    :pswitch_14
    move-object/from16 v24, v6

    move-object/from16 v0, p1

    check-cast v0, Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;

    move-object/from16 v6, v24

    check-cast v6, Llvb;

    iget-object v1, v6, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljwb;->q0()Lpsg;

    move-result-object v1

    iput-object v1, v0, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    move-object/from16 v6, v22

    check-cast v6, Lnib;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v0, Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;->k:Lkpq;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
