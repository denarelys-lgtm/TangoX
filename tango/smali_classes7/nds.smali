.class public abstract Lnds;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lmds;

.field public static final b:[I

.field public static final c:[I

.field public static final d:Ls44;

.field public static final e:Lrm8;

.field public static final f:Lrm8;

.field public static final g:Lrm8;

.field public static final h:Lrm8;

.field public static final i:Lrm8;

.field public static final j:Lrm8;

.field public static final k:Lrm8;

.field public static final l:Lrm8;

.field public static final m:Lrm8;

.field public static final n:[F

.field public static final o:[J

.field public static final p:[Ljava/lang/String;

.field public static final q:[Ljava/lang/String;

.field public static final r:Lw600;

.field public static final s:Ldn8;

.field public static final t:Lpxb;

.field public static final u:I

.field public static final synthetic v:I

.field public static volatile w:Lysb0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 55

    new-instance v0, Ld5c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnds;->a:Lmds;

    const/16 v0, 0xd

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lnds;->b:[I

    const/16 v1, 0x10

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    sput-object v2, Lnds;->c:[I

    new-instance v2, Ls44;

    invoke-direct {v2, v0}, Ls44;-><init>(I)V

    sput-object v2, Lnds;->d:Ls44;

    new-instance v2, Lym8;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lym8;-><init>(I)V

    new-instance v4, Lrm8;

    const v5, -0x354a49e3    # -5954318.5f

    invoke-direct {v4, v2, v5, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v4, Lnds;->e:Lrm8;

    new-instance v2, Ldn8;

    invoke-direct {v2, v3}, Ldn8;-><init>(I)V

    new-instance v4, Lrm8;

    const v5, 0x25ecfd93

    invoke-direct {v4, v2, v5, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v4, Lnds;->f:Lrm8;

    new-instance v2, Ldn8;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Ldn8;-><init>(I)V

    new-instance v4, Lrm8;

    const v5, -0x50ee6e26

    invoke-direct {v4, v2, v5, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v4, Lnds;->g:Lrm8;

    new-instance v2, Lgn8;

    invoke-direct {v2, v1}, Lgn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v4, 0x40b8e3b5

    invoke-direct {v1, v2, v4, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lnds;->h:Lrm8;

    new-instance v1, Lfn8;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lfn8;-><init>(I)V

    new-instance v2, Lrm8;

    const v4, 0x7258ee11

    invoke-direct {v2, v1, v4, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v2, Lnds;->i:Lrm8;

    new-instance v1, Lmn8;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lmn8;-><init>(I)V

    new-instance v2, Lrm8;

    const v4, -0x70b0f03d

    invoke-direct {v2, v1, v4, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v2, Lnds;->j:Lrm8;

    new-instance v1, Ltm8;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ltm8;-><init>(I)V

    new-instance v2, Lrm8;

    const v4, 0x5218b8e

    invoke-direct {v2, v1, v4, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v2, Lnds;->k:Lrm8;

    new-instance v1, Lfo8;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lfo8;-><init>(I)V

    new-instance v2, Lrm8;

    const v4, -0x48b0173c

    invoke-direct {v2, v1, v4, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v2, Lnds;->l:Lrm8;

    new-instance v1, Lfo8;

    invoke-direct {v1, v0}, Lfo8;-><init>(I)V

    new-instance v0, Lrm8;

    const v2, -0x1312230b

    invoke-direct {v0, v1, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v0, Lnds;->m:Lrm8;

    const/16 v0, 0xb

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lnds;->n:[F

    const/16 v0, 0x27a

    new-array v0, v0, [J

    fill-array-data v0, :array_3

    sput-object v0, Lnds;->o:[J

    const-string v53, "piggy_bank_screen"

    const-string v54, "SlotMachineRulesFragment"

    const-string v1, "GiphyGiftFragment"

    const-string v2, "notification_permission_fragment"

    const-string v3, "gift_fragment"

    const-string v4, "refill_fragment"

    const-string v5, "gift_rush_v3_dialog"

    const-string v6, "DEFAULT_LIVE_MINI_PROFILE_TAG"

    const-string v7, "DEFAULT_LIVE_MINI_PROFILE_V3_TAG"

    const-string v8, "more_options_dialog"

    const-string v9, "leaderboard_widget"

    const-string v10, "TAG_BECOME_ADMIN"

    const-string v11, "report_dialog"

    const-string v12, "RenewBottomSheetFragment_V2"

    const-string v13, "SubscriptionPopUpWithPlansFragment"

    const-string v14, "AuctionLotFullBottomSheet"

    const-string v15, "TAG_REFERRAL_COLLECTION"

    const-string v16, "StickerRouter"

    const-string v17, "WheelRouter"

    const-string v18, "ProfileMoreFragment"

    const-string v19, "MoreMenuConfirmationFragment"

    const-string v20, "JoinFamilyBottomSheetFragment"

    const-string v21, "StreamLeaveAndJoinFamilyBottomSheetFragment"

    const-string v22, "SocialSharingFragmentV3"

    const-string v23, "enable_notifications"

    const-string v24, "PromoFollowBottomSheetFragment"

    const-string v25, "StreamShutdownCategoryBottomSheetFragment"

    const-string v26, "CommunityModerationReasonBottomSheetFragment"

    const-string v27, "ProfileReportFragment"

    const-string v28, "ReportReasonFragment"

    const-string v29, "ProfileBlockFragment"

    const-string v30, "me.tango.guestmode.v2.GuestRegistrationFragment"

    const-string v31, "ResellerListBottomSheetFragment"

    const-string v32, "FollowToChatBottomSheetFragment"

    const-string v33, "LuckyWheelHostFragment"

    const-string v34, "PromoBottomSheetDialog"

    const-string v35, "EnterNameBottomSheet"

    const-string v36, "CardInfoBottomSheet"

    const-string v37, "LandingPageBottomSheetFragment"

    const-string v38, "AudioRoomViewerOptionBottomSheet"

    const-string v39, "TangoConfirmationBottomSheet"

    const-string v40, "ReportingBottomSheetFragment.Tag"

    const-string v41, "NotificationPermissionFragment"

    const-string v42, "end_match_dialog_fragment_tag"

    const-string v43, "TRANSCRIPTION_SETTINGS_FRAGMENT_TAG"

    const-string v44, "TangoSingleChoiceBottomSheet"

    const-string v45, "TAG_LIVE_BOOSTER_BOTTOM_SHEET_FRAGMENT"

    const-string v46, "TranslateOnboardingFragment"

    const-string v47, "DailyRewardsFragment"

    const-string v48, "PaymentFlowFragment"

    const-string v49, "creator_store_screen"

    const-string v50, "StreamSocialGameBottomSheetFragment"

    const-string v51, "OnboardingGamificationFragmentDialog"

    const-string v52, "CustomiseProfileDialogFragment.TAG"

    filled-new-array/range {v1 .. v54}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnds;->p:[Ljava/lang/String;

    const-string v42, "StreamSocialGameBottomSheetFragment"

    const-string v43, "piggy_bank_screen"

    const-string v1, "DEFAULT_LIVE_MINI_PROFILE_TAG"

    const-string v2, "MiniProfileBottomSheetFragment"

    const-string v3, "ProfileMoreFragment"

    const-string v4, "MoreMenuConfirmationFragment"

    const-string v5, "unfollow_dialog"

    const-string v6, "leaderboard_widget"

    const-string v7, "TAG_BECOME_ADMIN"

    const-string v8, "send_gift_widget"

    const-string v9, "send-gift-fragment"

    const-string v10, "send-confirmation-gift-fragment"

    const-string v11, "more_options_dialog"

    const-string v12, "AuctionLotFullBottomSheet"

    const-string v13, "StickerRouter"

    const-string v14, "WheelRouter"

    const-string v15, "StreamShutdownCategoryBottomSheetFragment"

    const-string v16, "CommunityModerationReasonBottomSheetFragment"

    const-string v17, "JoinFamilyBottomSheetFragment"

    const-string v18, "StreamLeaveAndJoinFamilyBottomSheetFragment"

    const-string v19, "SocialSharingFragmentV3"

    const-string v20, "enable_notifications"

    const-string v21, "PromoFollowBottomSheetFragment"

    const-string v22, "ReportReasonFragment"

    const-string v23, "ProfileReportFragment"

    const-string v24, "ProfileBlockFragment"

    const-string v25, "me.tango.guestmode.v2.GuestRegistrationFragment"

    const-string v26, "ResellerListBottomSheetFragment"

    const-string v27, "FollowToChatBottomSheetFragment"

    const-string v28, "LuckyWheelHostFragment"

    const-string v29, "PromoBottomSheetDialog"

    const-string v30, "SASBottomSheetFragment"

    const-string v31, "EnterNameBottomSheet"

    const-string v32, "CardInfoBottomSheet"

    const-string v33, "AudioRoomViewerOptionBottomSheet"

    const-string v34, "TangoConfirmationBottomSheet"

    const-string v35, "ReportingBottomSheetFragment.Tag"

    const-string v36, "TRANSCRIPTION_FRAGMENT_TAG"

    const-string v37, "TRANSCRIPTION_SETTINGS_FRAGMENT_TAG"

    const-string v38, "NotificationPermissionFragment"

    const-string v39, "creator_store_screen"

    const-string v40, "OnboardingGamificationFragmentDialog"

    const-string v41, "CustomiseProfileDialogFragment.TAG"

    filled-new-array/range {v1 .. v43}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnds;->q:[Ljava/lang/String;

    new-instance v0, Lw600;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lw600;-><init>(I)V

    sput-object v0, Lnds;->r:Lw600;

    new-instance v0, Ldn8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldn8;-><init>(I)V

    sput-object v0, Lnds;->s:Ldn8;

    new-instance v0, Lpxb;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpxb;-><init>(I)V

    sput-object v0, Lnds;->t:Lpxb;

    const/16 v0, 0x287

    or-int/lit8 v0, v0, 0x8

    sput v0, Lnds;->u:I

    return-void

    nop

    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        0x7
        0x8
        -0x1
        0x8
        -0x1
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x41200000    # 10.0f
        0x42c80000    # 100.0f
        0x447a0000    # 1000.0f
        0x461c4000    # 10000.0f
        0x47c35000    # 100000.0f
        0x49742400    # 1000000.0f
        0x4b189680    # 1.0E7f
        0x4cbebc20    # 1.0E8f
        0x4e6e6b28    # 1.0E9f
        0x501502f9    # 1.0E10f
    .end array-data

    :array_3
    .array-data 8
        -0x5a312bc481c16e78L
        -0x30bd76b5a231ca16L    # -6.550158266089568E73
        -0x7e766a31855f1e4eL
        -0x5e1404bde6b6e5e1L
        -0x359905ed60649f5aL    # -2.6864559224900076E50
        -0x2ff4768b87dc730L
        -0x61df8ca1734e9c7eL
        -0x3a576fc9d022439eL    # -3.800990722250794E27
        -0x8ed4bbc442ad485L    # -3.76941858799243E265
        -0x65944f55aa9ac4d3L
        -0x3ef9632b15417608L    # -185242.6146212367
        -0xeb7bbf5da91d38aL    # -4.937883607715002E237
        -0x6932d579a89b2436L    # -7.620639539201856E-199
        -0x437f8ad812c1ed44L    # -2.854945530596021E-17
        -0x145f6d8e17726895L    # -2.7241011983289217E210
        -0x6cbba478cea7815dL    # -7.381731355307118E-216
        -0x47ea8d97025161b4L    # -1.575670429881335E-38
        -0x19e530fcc2e5ba21L    # -7.119544461293868E183
        -0x702f3e9df9cf9455L    # -1.686313075766601E-232
        -0x4c3b0e457843796aL    # -2.60672806274187E-59
        -0x1f49d1d6d65457c4L    # -7.613168929569913E157
        -0x738e232645f4b6dbL    # -9.979542399900255E-249
        -0x5071abefd771e491L    # -1.2789107850368006E-79
        -0x248e16ebcd4e5db6L    # -3.178227326774846E132
        -0x76d8ce536050fa92L
        -0x548f01e838653936L    # -1.9422270795218533E-99
        -0x29b2c262467e8783L    # -5.3650781851078024E107
        -0x7a0fb97d6c0f14b2L    # -4.483080235225603E-280
        -0x5893a7dcc712d9dfL    # -8.781268673097446E-119
        -0x2eb891d3f8d79056L    # -3.556049232167782E83
        -0x7d335b247b86ba36L
        -0x5c8031ed9a6868c4L
        -0x33a03e69010282f4L    # -7.973478503041314E59
        -0x884e03414323b1L
        -0x605530c208c9f64fL    # -3.905364818946705E-156
        -0x386a7cf28afc73e3L    # -7.14856293551725E36
        -0x6851c2f2dbb90dbL    # -1.489585025886844E277
        -0x6413319d7c953a89L    # -3.639639340082388E-174
        -0x3d17fe04dbba892bL    # -2.1117429993771866E14
        -0xc5dfd8612a92b76L
        -0x67babe73cba9bb2aL
        -0x41a96e10be9429f4L    # -2.102000359445382E-8
        -0x1213c994ee393471L    # -3.1869078008413564E221
        -0x6b4c5dfd14e3c0c7L    # -5.971817427900987E-209
        -0x461f757c5a1cb0f9L    # -6.524302235205794E-30
        -0x17a752db70a3dd37L    # -4.50337327422868E194
        -0x6ec893c926666a42L    # -9.88736207076966E-226
        -0x4a7ab8bb700004d3L    # -7.109016211801429E-51
        -0x1d1966ea4c000607L    # -2.6651236054614092E168
        -0x722fe0526f8003c5L    # -3.778238235234072E-242
        -0x4ebbd8670b6004b6L    # -2.2814286610875905E-71
        -0x226ace80ce3805e3L    # -6.46096684901811E142
        -0x7582c11080e303aeL    # -3.804239558595141E-258
        -0x52e37154a11bc49aL    # -2.1904760412826566E-91
        -0x279c4da9c962b5c0L    # -6.208693271541643E117
        -0x78c1b08a1dddb198L    # -8.754584013410448E-274
        -0x56f21caca5551dfeL    # -6.213958194180737E-111
        -0x2caea3d7ceaa657dL    # -2.26322692478697E93
        -0x7bed2666e12a7f6fL    # -4.835655541864833E-289
        -0x5ae8700099751f4aL
        -0x31a28c00bfd2671dL    # -3.17621748374014E69
        -0x7f05978077e38072L    # -6.017043099994236E-304
        -0x5ec6fd6095dc608eL
        -0x3678bcb8bb5378b2L    # -1.6600893249760215E46
        -0x416ebe6ea2856deL    # -7.63743541162291E288
        -0x628e53705259364bL    # -7.493054934953073E-167
        -0x3b31e84c66ef83deL    # -2.8421642198582847E23
        -0x9fe625f80ab64d5L
        -0x663efd7bb06b1f05L
        -0x3fcebcda9c85e6c7L    # -17.262289254483424
        -0xfc26c1143a76078L    # -4.5920165216047716E232
        -0x69d9838aca489c4bL
        -0x444fe46d7cdac35eL
        -0x1563dd88dc117435L    # -3.528403750458361E205
        -0x6d5e6a75898ae8a1L    # -6.226649117394811E-219
        -0x48b60512ebeda2caL    # -2.3299831281950386E-42
        -0x1ae38657a6e90b7cL    # -1.1538905236060717E179
        -0x70ce33f6c851a72eL
        -0x4d01c0f47a6610f9L    # -4.595288026606448E-63
        -0x2042313198ff9537L    # -1.5611630962172094E153
        -0x74295ebeff9fbd43L
        -0x5133b66ebf87ac93L    # -2.9122175920280315E-83
        -0x2580a40a6f6997b8L    # -8.491088593826183E127
        -0x7770668685a1fed3L
        -0x554c8028270a7e88L
        -0x2a9fa03230cd1e2aL    # -1.8337052424303303E103
        -0x7aa3c41f5e8032daL    # -7.594774796140313E-283
        -0x594cb52736203f91L
        -0x2f9fe27103a84f75L    # -1.4928345074346874E79
        -0x7dc3ed86a24931a9L    # -6.706874809979197E-298
        -0x5d34e8e84adb7e13L    # -4.443082135532568E-141
        -0x348223225d925d98L    # -4.576454174715494E55
        -0x1a2abeaf4f6f4feL    # -4.910262878644799E300
        -0x6105ab72d91a591fL
        -0x3947164f8f60ef66L    # -5.0529259786604655E32
        -0x798dbe373392b40L    # -9.780236623380783E271
        -0x64bf896e2803bb08L    # -2.031355049506479E-177
        -0x3def6bc9b204a9caL    # -1.780151590283419E10
        -0xd6b46bc1e85d43cL    # -8.843896163049239E243
        -0x68630c359313a4a6L    # -6.197064286397692E-195
        -0x427bcf42f7d88dcfL    # -2.2953809544963204E-12
        -0x131ac313b5ceb143L    # -3.660666099653765E216
        -0x6bf0b9ec51a12ecaL    # -4.644862437315872E-212
        -0x46ece86766097a7cL    # -9.192546566103593E-34
        -0x18a822813f8bd91bL    # -6.645729233600471E189
        -0x6f691590c7b767b1L    # -9.446644264022058E-229
        -0x4b435af4f9a5419dL    # -1.1682211591970879E-54
        -0x1e1431b2380e9205L    # -5.0038492662752215E163
        -0x72cc9f0f63091b43L
        -0x4f7fc6d33bcb6214L    # -4.48343977578093E-75
        -0x235fb8880abe3a99L    # -1.51453877532187E138
        -0x761bd35506b6e4a0L    # -5.125499558861115E-261
        -0x53a2c82a48649dc7L    # -5.4715884178203894E-95
        -0x288b7a34da7dc539L    # -1.9742012563753734E113
        -0x79572c61088e9b44L
        -0x57acf7794ab24215L
        -0x2d9835579d5ed29aL    # -9.465705083016167E88
        -0x7c7f2156c25b43a0L    # -8.45246477335815E-292
        -0x5b9ee9ac72f21488L
        -0x3286a4178fae99aaL    # -1.6691350219066035E65
        -0x7f94268eb9cd200aL
        -0x5f7930326840680dL
        -0x37577c3f02508210L    # -1.0677641907072921E42
        -0x52d5b4ec2e4a294L    # -4.331710331152658E283
        -0x633c591139cee59dL    # -4.06818788285037E-170
        -0x3c0b6f5588429f04L    # -2.370994733855957E19
        -0xb0e4b2aea5346c5L    # -2.077045607892647E255
        -0x66e8eefad2740c3bL    # -8.283314264288417E-188
        -0x40a32ab987110f4aL    # -0.0017598331648818583
        -0x10cbf567e8d5531cL    # -4.747712713437415E227
        -0x6a7f7960f18553f2L    # -4.117912832786408E-205
        -0x451f57b92de6a8eeL    # -4.305819050228102E-25
        -0x16672da779605329L    # -4.749938752794946E200
        -0x6e007c88abdc33faL
        -0x49809baad6d340f8L    # -3.4366762129514057E-46
        -0x1be0c2958c881136L    # -1.931644596287607E174
        -0x716c799d77d50ac2L
        -0x4dc79804d5ca4d73L    # -9.052753895722613E-67
        -0x21397e060b3ce0cfL    # -3.5974882891272656E148
        -0x74c3eec3c7060c82L    # -1.495425228523602E-254
        -0x51f4ea74b8c78fa2L    # -6.807483162830053E-87
        -0x26722511e6f9738aL    # -2.4669944049789722E123
        -0x7807572b305be837L
        -0x56092cf5fc72e244L
        -0x2b8b78337b8f9ad5L    # -7.016448940601987E98
        -0x7b372b202d39c0c5L
        -0x5a04f5e8388830f7L    # -9.98617744056254E-126
        -0x3086336246aa3d34L    # -7.293341616621693E74
        -0x7e53e01d6c2a6641L    # -1.31238101398912E-300
        -0x5de8d824c734ffd1L
        -0x35630e2df9023fc5L    # -2.7073661687389562E51
        -0x2bbd1b97742cfb6L
        -0x61b56313ea89c1d2L
        -0x3a22bbd8e52c3246L    # -3.6229827630892155E28
        -0x8ab6acf1e773ed8L    # -6.636821646308846E266
        -0x656b22c1730a8747L
        -0x3ec5eb71cfcd2919L    # -1709198.1882757486
        -0xe77664e43c0735fL    # -8.00955130465908E238
        -0x690a9ff0ea58481bL    # -4.46800511641263E-198
        -0x434d47ed24ee5a22L
        -0x142099e86e29f0aaL    # -4.1290485031517307E211
        -0x6c94603144da366bL    # -4.006670021634427E-215
        -0x47b9783d9610c405L    # -1.3242126221898307E-37
        -0x19a7d64cfb94f506L    # -1.0267062196943764E185
        -0x7008e5f01d3d1924L
        -0x4c0b1f6c248c5f6dL    # -2.0787117409453698E-58
        -0x1f0de7472daf7748L    # -9.938343395368911E158
        -0x7368b08c7c8daa8dL
        -0x5042dcaf9bb11531L    # -9.829695628889992E-79
        -0x245393db829d5a7dL    # -4.034867981169851E133
        -0x76b43c6931a2588eL    # -6.888365102720672E-264
        -0x54614b837e0aeeb1L    # -1.4038182494578117E-98
        -0x29799e645d8daa5eL    # -6.570423948865519E108
        -0x79ec02feba788a7bL
        -0x586703be6916ad19L    # -6.192522520045861E-118
        -0x2e80c4ae035c5860L    # -3.7920556530403015E84
        -0x7d107aecc219b73cL
        -0x5c5499a7f2a0250bL    # -7.362733384274391E-137
        -0x3369c011ef482e4dL    # -8.938482931829302E60
        -0x4430166b1a39e1L
        -0x602a9e0e02f0642dL
        -0x3835459183ac7d38L    # -7.105587204257841E37
        -0x64296f5e4979c85L    # -2.606727418585585E278
        -0x63e99e59aedec1d3L    # -2.262302158509049E-173
        -0x3ce405f01a967248L    # -1.968692637885294E15
        -0xc1d076c213c0edaL    # -1.697840085096286E250
        -0x679224a394c58949L
        -0x4176adcc79f6eb9bL    # -1.886568865729765E-7
        -0x11d4593f9874a681L    # -4.997623318009539E222
        -0x6b24b7c7bf48e811L    # -3.319410310016823E-208
        -0x45ede5b9af1b2215L    # -5.712184551053407E-29
        -0x17695f281ae1ea9aL    # -6.607375936263068E195
        -0x6ea1db7910cd32a0L
        -0x4a4a525755007f48L    # -5.794114199993178E-50
        -0x1cdce6ed2a409f1aL    # -3.60374608604958E169
        -0x720a10543a686371L
        -0x4e8c946949027c4dL    # -1.7586371893815533E-70
        -0x222fb9839b431b60L    # -7.938672702714974E143
        -0x755dd3f24109f11cL    # -1.891030221028348E-257
        -0x52b548eed14c6d63L    # -1.6393368995076519E-90
        -0x27629b2a859f88bcL    # -7.412338797459408E118
        -0x789da0fa9383b575L    # -4.244933697818544E-273
        -0x56c509393864a2d3L
        -0x2c764b87867dcb87L    # -2.6809310723421745E94
        -0x7bc9ef34b40e9f35L    # -2.264226892526611E-288
        -0x5abc6b01e1124702L    # -3.531254122593853E-129
        -0x316b85c25956d8c2L    # -3.5332633259813355E70
        -0x7ee3339977d64779L
        -0x5e9c007fd5cbd958L    # -7.81987434012338E-148
        -0x3643009fcb3ecfaeL    # -1.6554681233961724E47
        -0x3d3c0c7be0e8399L    # -1.376377093940513E290
        -0x6264587cd6c91240L    # -4.689707759854767E-166
        -0x3afd6e9c0c7b56cfL    # -2.8059064585098496E24
        -0x9bcca430f9a2c83L
        -0x6615fe69e9c05bd2L    # -7.650494300149225E-184
        -0x3f9b7e04643072c7L    # -164.0619639447921
        -0xf825d857d3c8f78L    # -7.361340761139362E233
        -0x69b17a736e45d9abL    # -3.11516668503665E-201
        -0x441dd91049d75016L    # -3.075084540592284E-20
        -0x15254f545c4d241bL    # -5.355592850562549E206
        -0x6d375194b9b03691L
        -0x488525f9e81c4435L    # -1.9265117995022904E-41
        -0x1aa66f7862235543L    # -1.6575090392540976E180
        -0x70a805ab3d56154aL    # -9.426570840378619E-235
        -0x4cd207160cab9a9cL    # -3.6429336726023506E-62
        -0x200688db8fd68143L    # -2.133969929569866E154
        -0x7404158939e610caL    # -6.092210032796252E-251
        -0x51051aeb885f94fdL    # -2.2150840970348252E-82
        -0x254661a66a777a3cL    # -1.1098717112051163E129
        -0x774bfd08028aac65L    # -9.697182933550511E-267
        -0x551efc4a032d577fL    # -3.798311329820229E-102
        -0x2a66bb5c83f8ad5eL    # -2.2637655185397596E104
        -0x7a803519d27b6c5bL    # -3.420816487377427E-282
        -0x59204260471a4772L
        -0x2f6852f858e0d94eL    # -1.7545482858394268E80
        -0x7da133db378c87d1L
        -0x5d0980d2056fa9c5L    # -2.951771168868781E-140
        -0x344be10686cb9436L    # -4.933653413175474E56
        -0x15ed948287e7944L
        -0x60db47cd194f0bcaL
        -0x391219c05fa2cebdL    # -4.8514563784641434E33
        -0x756a030778b826cL    # -1.715850627682332E273
        -0x6496241e4ab73184L
        -0x3dbbad25dd64fde5L    # -1.7457874667801645E11
        -0xd2a986f54be3d5eL
        -0x683a9f4594f6e65bL
        -0x42494716fa349ff1L    # -2.0665816594579857E-11
        -0x12db98dcb8c1c7edL    # -5.62676012875663E217
        -0x6bc93f89f3791cf5L    # -2.703328596162517E-211
        -0x46bb8f6c70576432L    # -7.873105934271012E-33
        -0x186a73478c6d3d3eL    # -9.601482294807489E190
        -0x6f42880cb7c44647L
        -0x4b132a0fe5b557d8L    # -9.408084447079519E-54
        -0x1dd7f493df22adceL    # -6.923178660188577E164
        -0x72a6f8dc6b75aca1L
        -0x4f50b713865317c9L    # -3.4583207645581175E-74
        -0x2324e4d867e7ddbcL    # -2.0174585296211378E139
        -0x75f70f0740f0ea95L
        -0x5374d2c9112d253bL    # -4.071428375184504E-94
        -0x2852077b55786e89L    # -2.3064621789943268E114
        -0x793344ad156b4516L    # -6.483295567559164E-276
        -0x578015d85ac6165bL
        -0x2d601b4e71779bf2L    # -1.015122959015144E90
        -0x7c5c111106eac177L
        -0x5b73155548a571d5L
        -0x324fdaaa9acece4aL    # -1.7003548087794113E66
        -0x7f71e8aaa0c140efL
        -0x5f4e62d548f1912aL    # -3.363090282378452E-151
        -0x3721fb8a9b2df575L    # -1.0459543002343301E43
        -0x4ea7a6d41f972d2L    # -8.00080910627939E284
        -0x63128c84493be7c3L
        -0x3bd72fa55b8ae1b4L    # -2.2886767544987432E20
        -0xaccfb8eb26d9a21L
        -0x66c01d392f848055L
        -0x407024877b65a06aL    # -0.01555532602951341
        -0x108c2da95a3f0884L    # -7.513048435222771E228
        -0x6a579c89d8676553L
        -0x44ed83ac4e813ea7L    # -3.822743248406986E-24
        -0x1628e49762218e51L    # -7.074925965514456E201
        -0x6dd98ede9d54f8f3L    # -3.104224496482009E-221
        -0x494ff29644aa372fL    # -2.8117744857690374E-45
        -0x1ba3ef3bd5d4c4fbL    # -2.77657988385178E175
        -0x7146758565a4fb1dL    # -9.805736000716434E-238
        -0x4d9812e6bf0e39e4L    # -7.099766742452511E-66
        -0x20fe17a06ed1c85dL    # -4.579603434102136E149
        -0x749ecec445431d3aL    # -7.328044376232147E-254
        -0x51c682755693e489L    # -5.1255190176239E-86
        -0x26382312ac38ddabL    # -3.154955230978169E124
        -0x77e315ebaba38a8bL
        -0x55dbdb66968c6d2eL    # -1.09782962913561E-105
        -0x2b52d2403c2f8879L    # -7.977643599982008E99
        -0x7b13c368259db54cL    # -5.934005342521509E-285
        -0x59d8b4422f05229fL    # -6.882887184349591E-125
        -0x304ee152bac66b46L    # -7.743519706277178E75
        -0x7e314cd3b4bc030cL    # -5.73021894868644E-300
        -0x5dbda008a1eb03cfL
        -0x352d080aca65c4c2L    # -2.838796138942133E52
        -0x2784a0d7cff35f3L
        -0x618b2e486e1f81b8L    # -5.784509398855561E-162
        -0x39edf9da89a76226L    # -3.570022811112362E29
        -0x86978512c113aafL
        -0x6541eb32bb8ac4aeL    # -7.249341913008139E-180
        -0x3e9265ff6a6d75d9L    # -1.5519748674138142E7
        -0xe36ff7f4508d34fL    # -1.302448895282266E240
        -0x68e25faf8b258412L    # -2.477075301317849E-197
        -0x431af79b6deee516L    # -2.335108171843346E-15
        -0x13e1b582496a9e5bL    # -6.373387009546244E212
        -0x6c6d11716de2a2f9L
        -0x478855cdc95b4bb7L    # -1.1127148978342658E-36
        -0x196a6b413bb21ea5L    # -1.4672010336254255E186
        -0x6fe28308c54f5327L
        -0x4bdb23caf6a327f1L    # -1.6616095415724542E-57
        -0x1ed1ecbdb44bf1edL    # -1.321346373645089E160
        -0x734333f690af7735L    # -2.574133729335956E-247
        -0x501400f434db5502L    # -7.55564183220603E-78
        -0x2419013142122a42L    # -5.223095356057009E134
        -0x768fa0bec94b5a69L
        -0x543388ee7b9e3104L    # -1.0411284163254362E-97
        -0x29406b2a1a85bd44L    # -7.417023641993661E109
        -0x79c842fa5093964bL
        -0x583a53b8e4b87bddL    # -4.297243118942857E-117
        -0x2e48e8a71de69ad5L    # -4.485855592416275E85
        -0x7ced916872b020c5L    # -7.215006096032301E-294
        -0x5c28f5c28f5c28f6L    # -4.952955696587063E-136
        -0x3333333333333334L    # -9.255963134931783E61
        -0x8000000000000000L
        -0x6000000000000000L
        -0x3800000000000000L    # -6.805647338418769E38
        -0x600000000000000L    # -4.538015467766672E279
        -0x63c0000000000000L
        -0x3cb0000000000000L    # -1.8014398509481984E16
        -0xbdc000000000000L    # -2.863890391847496E251
        -0x6769800000000000L
        -0x4143e00000000000L    # -1.6763806343078613E-6
        -0x1194d80000000000L    # -7.853018016375811E223
        -0x6afd070000000000L
        -0x45bc48c000000000L    # -4.97697275484594E-28
        -0x172b5af000000000L    # -9.645113526668761E196
        -0x6e7b18d600000000L
        -0x4a19df0b80000000L    # -4.731591255334399E-49
        -0x1ca056ce60000000L    # -4.779483910460847E170
        -0x71e43640fc000000L
        -0x4e5d43d13b000000L    # -1.3572716023622086E-69
        -0x21f494c589c00000L    # -1.069934862234205E145
        -0x7538dcfb76180000L    # -9.630676049668687E-257
        -0x5287143a539e0000L    # -1.2233944464302153E-89
        -0x2728d948e8858000L    # -9.340978764544633E119
        -0x787987cd91537000L
        -0x5697e9c0f5a84c00L    # -3.205032825044713E-109
        -0x2c3de43133125f00L    # -3.021858335174706E95
        -0x7ba6ae9ebfeb7b60L
        -0x5a905a466fe65a38L
        -0x313470d80bdff0c6L    # -3.8041326268683686E71
        -0x7ec0c687076bf67cL
        -0x5e70f828c946f41bL
        -0x360d3632fb98b122L    # -1.7161942908287877E48
        -0x39083bfba7edd6aL    # -2.454677424869178E291
        -0x623a5257d48f4a63L
        -0x3ac8e6edc9b31cfbL    # -2.7923688967353326E25
        -0x97b20a93c1fe43aL
        -0x65ecf469c593eea4L    # -4.482182904481222E-183
        -0x3f68318436f8ea4dL    # -1523.6208840472216
        -0xf423de544b724e0L    # -1.1827244941452561E235
        -0x698966af4af2770cL    # -1.845227682443793E-200
        -0x43ebc05b1daf14cfL    # -2.7441983257298517E-19
        -0x14e6b071e51ada03L    # -8.126101588357751E207
        -0x6d102e472f30c842L
        -0x485439d8fafcfa53L    # -1.5941513068120617E-40
        -0x1a69484f39bc38e7L    # -2.3566697635198693E181
        -0x7081cd318415a391L
        -0x4ca2407de51b0c75L    # -2.892542969948045E-61
        -0x1fcad09d5e61cf92L    # -2.840457349432209E155
        -0x73dec2625afd21bbL    # -3.010011619927089E-250
        -0x50d672faf1bc6a2aL
        -0x250c0fb9ae2b84b4L    # -1.3820769270206865E130
        -0x772789d40cdb32f1L
        -0x54f16c491011ffadL
        -0x2a2dc75b54167f98L    # -2.611902547306385E105
        -0x7a5c9c99148e0fbfL
        -0x58f3c3bf59b193afL
        -0x2f30b4af301df89bL    # -1.8552939584107263E81
        -0x7d7e70ed7e12bb61L
        -0x5cde0d28dd976a39L    # -1.884006856172441E-139
        -0x3415907314fd44c7L    # -5.185620452017014E57
        -0x11af48fda3c95f8L
        -0x60b0d8d9e865ddbbL    # -7.090732707359209E-158
        -0x38dd0f10627f552aL    # -4.917405301702E34
        -0x71452d47b1f2a75L    # -2.994445248974216E274
        -0x646cb3c4ccf37a89L    # -7.619559310093541E-176
        -0x3d87e0b60030592bL    # -1.657666534650427E12
        -0xce9d8e3803c6f76L
        -0x6812278e3025c5aaL
        -0x4216b171bc2f3714L    # -1.8413162826742036E-10
        -0x129c5dce2b3b04d9L    # -8.663356847439609E218
        -0x6ba1baa0db04e308L
        -0x468a294911c61bcaL    # -6.729577878613429E-32
        -0x182cb39b5637a2bcL    # -1.3757477218160655E192
        -0x6f1bf04115e2c5b6L
        -0x4ae2ec515b5b7723L    # -7.589420736934303E-53
        -0x1d9ba765b23254ecL
        -0x7281489f8f5f7514L
        -0x4f219ac773375258L
        -0x22ea0179500526eeL    # -2.6191900314657773E140
        -0x75d240ebd2033855L
        -0x5346d126c684066aL    # -3.018205834105619E-93
        -0x2818857078250805L    # -2.890968611262433E115
        -0x790f53664b172503L    # -3.010020884789648E-275
        -0x5753283fdddcee44L
        -0x2d27f24fd55429d5L    # -1.2249445600451667E91
        -0x7c38f771e5549a25L
        -0x5b47354e5ea9c0aeL    # -8.731914874522518E-132
        -0x321902a1f65430daL    # -1.9368797542733192E67
        -0x7f4fa1a539f49e88L    # -2.330962110916397E-305
        -0x5f238a0e8871c62aL
        -0x36ec6c922a8e37b4L    # -1.0913925982460003E44
        -0x4a787b6b531c5a1L    # -1.455484319408515E286
        -0x62e8b4d2313f1b85L
        -0x3ba2e206bd8ee266L    # -2.148461634749893E21
        -0xa8b9a886cf29b00L    # -6.125039379864775E257
        -0x669740954417a0e0L    # -2.843858136366893E-186
        -0x403d10ba951d8918L    # -0.14792697638488694
        -0x104c54e93a64eb5eL    # -1.1927897179334936E230
        -0x6a2fb511c47f131bL    # -1.29913994913683E-203
        -0x44bba256359ed7e1L    # -3.3692509031865867E-23
        -0x15ea8aebc3068ddaL    # -1.0511700511171213E203
        -0x6db296d359e418a8L
        -0x491f3c88305d1ed2L    # -2.349073255841217E-44
        -0x1b670baa3c746686L    # -3.950073660033026E176
        -0x7120674a65c8c014L
        -0x4d68811cff3af019L    # -5.57761371411081E-65
        -0x20c2a1643f09ac1fL    # -6.0086284579968695E150
        -0x7479a4dea7660b94L    # -3.811600019490771E-253
        -0x51980e16513f8e79L    # -3.851816317568754E-85
        -0x25fe119be58f7217L    # -3.793131735537087E125
        -0x77becb016f79a74eL
        -0x55ae7dc1cb581122L    # -7.634084259477558E-105
        -0x2b1a1d323e2e156aL    # -9.574012920552071E100
        -0x7af0523f66dccd62L
        -0x59ac66cf409400bbL    # -4.632361187721374E-124
        -0x3017808310b900eaL    # -8.86460816854104E76
        -0x7e0eb051ea73a092L
        -0x5d925c66651088b7L    # -7.595502866903671E-143
        -0x34f6f37ffe54aae4L    # -2.999001371715303E53
        -0x234b05ffde9d59dL    # -8.930666923325277E297
        -0x6160ee3bfeb22582L
        -0x39b929cafe5eaee3L    # -3.61862689636432E30
        -0x827743dbdf65a9bL
        -0x6518a8a696b9f8a1L    # -4.500035277768788E-179
        -0x3e5ed2d03c6876c9L    # -1.4408700979596874E8
        -0xdf687844b82947cL    # -2.122982238234E241
        -0x68ba14b2af319cceL
        -0x42e899df5afe0401L    # -2.0782429658508768E-14
        -0x13a2c05731bd8501L    # -9.84652650354056E213
        -0x6c45b8367f167321L
        -0x475726441edc0fe9L    # -9.34772783215901E-36
        -0x192cefd5269313e3L    # -2.073633845521974E187
        -0x6fbc15e5381bec6eL    # -2.565441425990914E-230
        -0x4bab1b5e8622e789L    # -1.3313844388339742E-56
        -0x1e95e23627aba16cL    # -1.8358633982783445E161
        -0x731dad61d8cb44e3L    # -1.310278577445099E-246
        -0x4fe518ba4efe161cL    # -5.80855897283587E-77
        -0x23de5ee8e2bd9ba3L    # -6.406814041345106E135
        -0x766afb518db68146L    # -1.668710906059595E-262
        -0x5405ba25f1242197L    # -7.687563790721217E-97
        -0x290728af6d6d29fdL    # -9.33445091000896E110
        -0x79a4796da4643a3eL
        -0x580d97c90d7d48ceL    # -2.919757489253867E-116
        -0x2e10fdbb50dc9b01L    # -4.8191958998426055E86
        -0x7cca9e951289e0e1L    # -3.347671675763368E-293
        -0x5bfd463a572c5919L    # -3.220396710503437E-135
        -0x32fc97c8ecf76f5fL    # -9.979517388966393E62
        -0x7fdddedd941aa59cL    # -5.042415506947481E-308
        -0x5fd55694f9214f03L    # -9.942635473754536E-154
        -0x37caac3a3769a2c3L    # -7.257282579865988E39
        -0x5bd5748c5440b74L    # -8.46750387229515E280
        -0x6396568d7b4a8729L    # -8.300444590450896E-172
        -0x3c7bec30da1d28f3L    # -1.80840958367818144E17
        -0xb9ae73d10a4732fL    # -4.833496521163159E252
        -0x6740d0862a66c7feL
        -0x411104a7b50079fdL    # -1.4773281094396072E-5
        -0x115545d1a240987cL    # -1.2366345590511322E225
        -0x6ad54ba305685f4eL    # -1.039724193699654E-206
        -0x458a9e8bc6c27721L    # -4.317793875878164E-27
        -0x16ed462eb87314e9L    # -1.3997764906528008E198
        -0x6e544bdd3347ed12L
        -0x49e95ed48019e856L    # -3.8709450306569373E-48
        -0x1c63b689a020626cL    # -6.8322517499796245E171
        -0x71be521604143d83L    # -5.302733442307184E-240
        -0x4e2de69b85194ce4L
        -0x21b96042665fa01dL    # -1.4125279610281668E146
        -0x7513dc297ffbc412L    # -4.685302810989504E-256
        -0x5258d333dffab517L    # -9.101455240177566E-89
        -0x26ef0800d7f9625cL    # -1.0954379844330522E121
        -0x7855650086fbdd7aL    # -9.836140140699544E-272
        -0x566abe40a8bad4d8L
        -0x2c056dd0d2e98a0eL    # -3.5472112894847146E96
        -0x7b8364a283d1f649L    # -4.696722167903658E-287
        -0x5a643dcb24c673dbL
        -0x30fd4d3dedf810d2L    # -4.129623768034787E72
        -0x7e9e5046b4bb0a83L    # -5.158154176785036E-302
        -0x5e45e45861e9cd24L
        -0x35d75d6e7a64406dL    # -1.800207052390068E49
        -0x34d34ca18fd5088L    # -4.688675764503728E292
        -0x621040fe4f9e5255L
        -0x3a94513de385e6eaL    # -2.6773015694355815E26
        -0x939658d5c6760a5L
        -0x65c3df7859c09c67L
        -0x3f34d7567030c381L    # -13905.324701218166
        -0xf020d2c0c3cf461L    # -1.904462253553167E236
        -0x6961483b87a618bdL
        -0x43b99a4a698f9eecL    # -2.4283203548753266E-18
        -0x14a800dd03f386a7L    # -1.2326711153135182E209
        -0x6ce9008a22783428L
        -0x482340acab164132L    # -1.320014277353474E-39
        -0x1a2c10d7d5dbd17fL    # -3.308692027820726E182
        -0x705b8a86e5a962f0L
        -0x4c726d289f13bbabL    # -2.300461973499874E-60
        -0x1f8f0872c6d8aa96L    # -3.639844143865021E156
        -0x73b96547bc476a9eL
        -0x50a7be99ab594545L    # -1.2785297080784522E-80
        -0x24d1ae40162f9696L    # -1.681310004664907E131
        -0x77030ce80dddbe1eL
        -0x54c3d02211552da6L    # -2.013585183151064E-100
        -0x29f4c42a95aa790fL    # -3.1230255538781603E106
        -0x7a38fa9a9d8a8baaL    # -7.926468085215063E-281
        -0x58c7394144ed2e94L    # -9.594868424866662E-120
        -0x2ef9079196287a39L    # -2.1789037636325993E82
        -0x7d5ba4bafdd94c64L    # -6.225265011665589E-296
        -0x5cb28de9bd4f9f7cL
        -0x33df31642ca3875bL    # -5.274982909952618E58
        -0xd6fdbd37cc6932L
        -0x60865e9642dfc1bfL    # -4.667020239448139E-157
        -0x38a7f63bd397b22fL    # -4.992528350182309E35
        -0x6d1f3cac87d9ebbL
        -0x6443385ebd4e8335L    # -4.545381814362912E-175
        -0x3d5406766ca22402L    # -1.5379284471533996E13
        -0xca9081407caad02L    # -4.014838080914717E247
        -0x67e9a50c84deac22L
        -0x41e40e4fa616572aL    # -1.6265605317947618E-9
        -0x125d11e38f9becf4L    # -1.3364731800261176E220
        -0x6b7a2b2e39c17419L    # -8.300669911121574E-210
        -0x4658b5f9c831d11fL    # -5.741220553696583E-31
        -0x17eee3783a3e4567L    # -1.9517489889672516E193
        -0x6ef54e2b2466eb60L
        -0x4ab2a1b5ed80a638L    # -6.1323908816244595E-52
        -0x1d5f4a2368e0cfc6L    # -1.2317267793607207E167
        -0x725b8e56218c81dcL    # -5.98824199814921E-243
        -0x4ef271eba9efa253L    # -2.0909419945536056E-72
        -0x22af0e66946b8ae8L
        -0x75ad69001cc336d1L    # -6.045321984246123E-259
        -0x5318c34023f40485L    # -2.2280095717277803E-92
        -0x27def4102cf105a6L    # -3.358356746008672E116
        -0x78eb588a1c16a388L
        -0x57262eaca31c4c6aL    # -6.709633619351549E-112
        -0x2cefba57cbe35f84L    # -1.325873947823267E92
        -0x7c15d476df6e1bb3L    # -8.391873364343598E-290
        -0x5b1b49949749a2a0L
        -0x31e21bf9bd1c0b47L    # -2.014630578983623E68
        -0x7f2d517c1631870dL
        -0x5ef8a5db1bbde8d0L
        -0x36b6cf51e2ad6304L    # -1.1235185355927971E45
        -0x46483265b58bbc4L
        -0x62bed1f7f917755bL    # -9.104388464013683E-168
        -0x3b6e8675f75d52b2L    # -2.0630558155086273E22
        -0xa4a28137534a75eL
        -0x666e590c2940e89bL
        -0x4009ef4f339122c1L    # -1.3790748582521954
        -0x100c6b2300756b72L    # -1.9000392889416066E231
        -0x6a07c2f5e0496327L    # -7.730854854788605E-203
        -0x4489b3b3585bbbf1L    # -2.95112163852019E-22
        -0x15ac20a02e72aaedL    # -1.5576533131578516E204
        -0x6d8b94641d07aad4L    # -9.038706823582197E-220
        -0x48ee797d24499589L    # -1.964669126799188E-43
        -0x1b2a17dc6d5bfaebL    # -5.548253038323992E177
        -0x70fa4ee9c4597cd3L
        -0x4d38e2a4356fdc08L
        -0x20871b4d42cbd30aL    # -8.148566575495638E151
        -0x7454711049bf63e6L    # -1.879432716722633E-252
        -0x51698d545c2f3ce0L    # -2.888800506216769E-84
        -0x25c3f0a9733b0c18L    # -4.748588517238107E126
        -0x779a7669e804e78fL
        -0x5581140462062173L    # -5.392949951062018E-104
        -0x2ae159057a87a9cfL    # -1.0727068517637388E102
        -0x7accd7a36c94ca22L    # -1.288328497558885E-283
        -0x59800d8c47b9fcaaL    # -3.020458908982593E-123
        -0x2fe010ef59a87bd4L    # -9.244217386926419E77
        -0x7dec0a9598094d65L
        -0x5d670d3afe0ba0beL    # -5.114737348422901E-142
        -0x34c0d089bd8e88edL    # -2.986967734644978E54
        -0x1f104ac2cf22b29L
        -0x6136a2eb9c175afaL
        -0x39844ba6831d31b8L    # -3.5119613980931154E31
        -0x7e55e9023e47e26L
        -0x64ef5b1a166eced8L
        -0x3e2b31e09c0a828eL    # -1.3962110878357816E9
        -0xdb5fe58c30d2331L
        -0x6891bef779e835ffL    # -8.094614213354046E-196
        -0x42b62eb55862437eL    # -1.834446933279719E-13
        -0x1363ba62ae7ad45eL    # -1.5228334402122728E215
        -0x6c1e547dad0cc4bbL    # -6.560977904251597E-213
        -0x4725e99d184ff5e9L    # -7.850405424415897E-35
        -0x18ef64045e63f363L    # -2.890738792238544E188
        -0x6f959e82bafe781eL
        -0x4b7b062369be1626L    # -1.0693353983485174E-55
        -0x1e59c7ac442d9bafL    # -2.4991497255037132E162
        -0x72f81ccbaa9c814eL    # -6.832892147364631E-246
        -0x4fb623fe9543a1a1L    # -4.466522158994903E-76
        -0x23a3acfe3a948a09L    # -8.234863466563206E136
        -0x76464c1ee49cd646L    # -8.16247274906238E-262
        -0x53d7df269dc40bd7L    # -5.648048561783085E-96
        -0x28cdd6f045350ecdL    # -1.091851877112153E112
        -0x7980a6562b412940L
        -0x57e0cfebb6117390L    # -1.978821168839089E-115
        -0x2dd903e6a395d074L    # -5.715428107522975E87
        -0x7ca7a270263da249L    # -1.526016142166857E-292
        -0x5bd18b0c2fcd0adbL    # -2.095158408413716E-134
        -0x32c5edcf3bc04d91L    # -1.0725010620274777E64
        -0x7fbbb4a18558307bL
        -0x5faaa1c9e6ae3c9aL
        -0x37954a3c6059cbc0L    # -7.271158034512045E40
        -0x57a9ccb78703eb0L
        -0x636ca1ff2b46272eL    # -5.011518212490925E-171
        -0x3c47ca7ef617b0f9L    # -1.74444231022811725E18
        -0xb59bd1eb39d9d38L    # -8.160483940934139E253
        -0x6718163330428243L
        -0x40de1bbffc5322d4L    # -1.3650208878755157E-4
        -0x1115a2affb67eb88L    # -1.951759657947827E226
        -0x6aad85adfd20f335L    # -5.755374166566275E-206
        -0x4558e7197c693003L    # -3.7315647982659726E-26
        -0x16af20dfdb837c03L    # -2.0178691965616174E199
        -0x6e2d748be9322d82L    # -8.016115556963961E-223
        -0x49b8d1aee37eb8e3L    # -3.1722065263339126E-47
        -0x1c27061a9c5e671bL    # -9.652129378633443E172
        -0x719863d0a1bb0071L
    .end array-data
.end method

.method public static final A(Lw2g0;)I
    .locals 1

    const/4 v0, 0x2

    iget-object p0, p0, Lw2g0;->a:Lt2g0;

    invoke-virtual {p0, v0}, Lt2g0;->i(I)Ltto;

    move-result-object p0

    iget p0, p0, Ltto;->d:I

    return p0
.end method

.method public static B(Lzm6;)I
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lzm6;->i(I)I

    move-result v0

    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lzm6;->b()I

    move-result v0

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, v1}, Lzm6;->i(I)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "AAC header insufficient data"

    invoke-static {p0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_1
    const/16 p0, 0xd

    if-ge v0, p0, :cond_2

    sget-object p0, Lnds;->b:[I

    aget p0, p0, v0

    return p0

    :cond_2
    const-string p0, "AAC header wrong Sampling Frequency Index"

    invoke-static {p0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public static final C(Lw2g0;)I
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Lw2g0;->a:Lt2g0;

    invoke-virtual {p0, v0}, Lt2g0;->i(I)Ltto;

    move-result-object p0

    iget p0, p0, Ltto;->b:I

    return p0
.end method

.method public static final D(Llr8;Lqav;)Lqav;
    .locals 2

    new-instance v0, Lbo8;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lbo8;-><init>(I)V

    invoke-interface {p1, v0}, Lqav;->b(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    check-cast p0, Lill;

    const v0, 0x48ae8da7

    invoke-virtual {p0, v0}, Lill;->g0(I)V

    new-instance v0, Lue5;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lue5;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lnav;->a:Lnav;

    invoke-interface {p1, v1, v0}, Lqav;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqav;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lill;->q(Z)V

    return-object p1
.end method

.method public static final E(Llr8;Lqav;)Lqav;
    .locals 1

    check-cast p0, Lill;

    const v0, 0x1a365f2c

    invoke-virtual {p0, v0}, Lill;->f0(I)V

    invoke-static {p0, p1}, Lnds;->D(Llr8;Lqav;)Lqav;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lill;->q(Z)V

    return-object p1
.end method

.method public static final F(IILjava/lang/String;)J
    .locals 32

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const/high16 v3, 0x7fc00000    # Float.NaN

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-ne v0, v1, :cond_0

    int-to-long v0, v0

    shl-long/2addr v0, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x2d

    if-ne v7, v8, :cond_1

    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    const/16 v12, 0x2e

    const/16 v13, 0xa

    if-eqz v11, :cond_4

    add-int/lit8 v7, v0, 0x1

    if-ne v7, v1, :cond_2

    int-to-long v0, v7

    shl-long/2addr v0, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_2
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int/lit8 v15, v14, -0x30

    int-to-char v15, v15

    if-ge v15, v13, :cond_3

    goto :goto_1

    :cond_3
    if-eq v14, v12, :cond_5

    int-to-long v0, v7

    shl-long/2addr v0, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_4
    move v14, v7

    move v7, v0

    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    const-wide/16 v16, 0x0

    move/from16 v18, v3

    move v3, v7

    move-wide/from16 v19, v16

    :goto_2
    const-wide/16 v21, 0xa

    if-eq v3, v1, :cond_7

    move-wide/from16 v23, v4

    add-int/lit8 v4, v14, -0x30

    int-to-char v5, v4

    if-ge v5, v13, :cond_8

    mul-long v19, v19, v21

    int-to-long v4, v4

    add-long v19, v19, v4

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v15, :cond_6

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v14, v4

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    :goto_3
    move-wide/from16 v4, v23

    goto :goto_2

    :cond_7
    move-wide/from16 v23, v4

    :cond_8
    sub-int v4, v3, v7

    const/16 v25, 0x10

    const/16 v5, 0x30

    if-eq v3, v1, :cond_f

    if-ne v14, v12, :cond_f

    add-int/lit8 v14, v3, 0x1

    move/from16 v26, v6

    move v6, v14

    :goto_4
    sub-int v9, v1, v6

    const/16 v27, 0x1

    const/4 v10, 0x4

    if-lt v9, v10, :cond_a

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    int-to-long v9, v9

    add-int/lit8 v12, v6, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move-wide/from16 v29, v9

    int-to-long v8, v12

    shl-long v8, v8, v25

    or-long v8, v29, v8

    add-int/lit8 v10, v6, 0x2

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move/from16 v29, v14

    int-to-long v13, v10

    shl-long v13, v13, v26

    or-long/2addr v8, v13

    add-int/lit8 v10, v6, 0x3

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    int-to-long v13, v10

    shl-long/2addr v13, v5

    or-long/2addr v8, v13

    const-wide v13, 0x30003000300030L

    sub-long v13, v8, v13

    const-wide v30, 0x46004600460046L    # 2.447700077935472E-307

    add-long v8, v8, v30

    or-long/2addr v8, v13

    const-wide v30, -0x7f007f007f0080L

    and-long v8, v8, v30

    cmp-long v8, v8, v16

    if-eqz v8, :cond_9

    const/4 v8, -0x1

    goto :goto_5

    :cond_9
    const-wide v8, 0x3e80064000a0001L

    mul-long/2addr v13, v8

    ushr-long v8, v13, v5

    long-to-int v8, v8

    :goto_5
    if-ltz v8, :cond_b

    const-wide/16 v9, 0x2710

    mul-long v19, v19, v9

    int-to-long v8, v8

    add-long v19, v19, v8

    add-int/lit8 v6, v6, 0x4

    move/from16 v14, v29

    const/16 v8, 0x2d

    const/16 v12, 0x2e

    const/16 v13, 0xa

    goto :goto_4

    :cond_a
    move/from16 v29, v14

    :cond_b
    if-ge v6, v15, :cond_c

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    :goto_6
    move v14, v8

    :goto_7
    if-eq v6, v1, :cond_e

    add-int/lit8 v8, v14, -0x30

    int-to-char v9, v8

    const/16 v12, 0xa

    if-ge v9, v12, :cond_e

    mul-long v19, v19, v21

    int-to-long v8, v8

    add-long v19, v19, v8

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v15, :cond_d

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    goto :goto_6

    :cond_d
    const/4 v14, 0x0

    goto :goto_7

    :cond_e
    sub-int v8, v29, v6

    sub-int/2addr v4, v8

    move/from16 v9, v29

    goto :goto_8

    :cond_f
    move/from16 v26, v6

    const/16 v27, 0x1

    move v6, v3

    move v9, v6

    const/4 v8, 0x0

    :goto_8
    if-nez v4, :cond_10

    int-to-long v0, v6

    shl-long v0, v0, v26

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long v2, v2, v23

    or-long/2addr v0, v2

    return-wide v0

    :cond_10
    or-int/lit8 v10, v14, 0x20

    const/16 v13, 0x65

    if-ne v10, v13, :cond_1a

    add-int/lit8 v10, v6, 0x1

    if-ge v10, v15, :cond_11

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v13

    :goto_9
    const/16 v14, 0x2d

    goto :goto_a

    :cond_11
    const/4 v13, 0x0

    goto :goto_9

    :goto_a
    if-ne v13, v14, :cond_12

    move/from16 v14, v27

    goto :goto_b

    :cond_12
    const/4 v14, 0x0

    :goto_b
    if-nez v14, :cond_13

    const/16 v12, 0x2b

    if-ne v13, v12, :cond_14

    :cond_13
    add-int/lit8 v10, v6, 0x2

    :cond_14
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/4 v13, 0x0

    :goto_c
    if-eq v10, v1, :cond_17

    sub-int/2addr v12, v5

    int-to-char v5, v12

    move/from16 v29, v8

    const/16 v8, 0xa

    if-ge v5, v8, :cond_18

    const/16 v5, 0x400

    if-ge v13, v5, :cond_15

    mul-int/lit8 v13, v13, 0xa

    add-int/2addr v13, v12

    :cond_15
    add-int/lit8 v10, v10, 0x1

    if-ge v10, v15, :cond_16

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v12, v5

    goto :goto_d

    :cond_16
    const/4 v12, 0x0

    :goto_d
    move/from16 v8, v29

    const/16 v5, 0x30

    goto :goto_c

    :cond_17
    move/from16 v29, v8

    :cond_18
    if-eqz v14, :cond_19

    neg-int v13, v13

    :cond_19
    add-int v8, v29, v13

    goto :goto_e

    :cond_1a
    move/from16 v29, v8

    move v10, v6

    const/4 v13, 0x0

    :goto_e
    const/16 v5, 0x13

    if-le v4, v5, :cond_25

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v14, v7

    :goto_f
    if-eq v10, v1, :cond_1f

    const/16 v5, 0x30

    if-eq v12, v5, :cond_1b

    const/16 v5, 0x2e

    if-ne v12, v5, :cond_1c

    :cond_1b
    const/16 v5, 0x30

    goto :goto_10

    :cond_1c
    const/16 v1, 0x13

    goto :goto_12

    :goto_10
    if-ne v12, v5, :cond_1d

    add-int/lit8 v4, v4, -0x1

    :cond_1d
    add-int/lit8 v14, v14, 0x1

    if-ge v14, v15, :cond_1e

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v12, v5

    goto :goto_11

    :cond_1e
    const/4 v12, 0x0

    :goto_11
    const/16 v5, 0x13

    goto :goto_f

    :cond_1f
    move v1, v5

    :goto_12
    if-le v4, v1, :cond_25

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move v14, v11

    move-wide/from16 v4, v16

    :goto_13
    const-wide v11, 0xde0b6b3a7640000L

    if-eq v7, v3, :cond_21

    sget-object v8, Lo9d0;->b:Ln9d0;

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v8

    if-gez v8, :cond_21

    mul-long v4, v4, v21

    const/16 v28, 0x30

    add-int/lit8 v1, v1, -0x30

    int-to-long v11, v1

    add-long/2addr v4, v11

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v15, :cond_20

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_13

    :cond_20
    const/4 v1, 0x0

    goto :goto_13

    :cond_21
    sget-object v1, Lo9d0;->b:Ln9d0;

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-ltz v1, :cond_22

    sub-int/2addr v3, v7

    add-int v8, v3, v13

    :goto_14
    move/from16 v9, v27

    goto :goto_16

    :cond_22
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move v3, v9

    :goto_15
    if-eq v3, v6, :cond_24

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v7

    if-gez v7, :cond_24

    mul-long v4, v4, v21

    const/16 v28, 0x30

    add-int/lit8 v1, v1, -0x30

    int-to-long v7, v1

    add-long/2addr v4, v7

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v15, :cond_23

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_15

    :cond_23
    const/4 v1, 0x0

    goto :goto_15

    :cond_24
    sub-int/2addr v9, v3

    add-int v8, v9, v13

    goto :goto_14

    :cond_25
    move v14, v11

    move-wide/from16 v4, v19

    const/4 v9, 0x0

    :goto_16
    const/16 v1, -0xa

    if-gt v1, v8, :cond_28

    const/16 v1, 0xb

    if-ge v8, v1, :cond_28

    if-nez v9, :cond_28

    sget-object v1, Lo9d0;->b:Ln9d0;

    const-wide/32 v6, 0x1000000

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_28

    long-to-float v0, v4

    sget-object v1, Lnds;->n:[F

    if-gez v8, :cond_26

    neg-int v2, v8

    aget v1, v1, v2

    div-float/2addr v0, v1

    goto :goto_17

    :cond_26
    aget v1, v1, v8

    mul-float/2addr v0, v1

    :goto_17
    if-eqz v14, :cond_27

    neg-float v0, v0

    :cond_27
    int-to-long v1, v10

    shl-long v1, v1, v26

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v3, v3, v23

    or-long v0, v1, v3

    return-wide v0

    :cond_28
    cmp-long v1, v4, v16

    if-nez v1, :cond_2a

    if-eqz v14, :cond_29

    const/high16 v0, -0x80000000

    goto :goto_18

    :cond_29
    const/4 v0, 0x0

    :goto_18
    int-to-long v1, v10

    shl-long v1, v1, v26

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v3, v3, v23

    or-long v0, v1, v3

    return-wide v0

    :cond_2a
    const/16 v1, -0x7e

    if-gt v1, v8, :cond_31

    const/16 v1, 0x80

    if-ge v8, v1, :cond_31

    add-int/lit16 v1, v8, 0x145

    sget-object v3, Lnds;->o:[J

    aget-wide v6, v3, v1

    sget-object v1, Lo9d0;->b:Ln9d0;

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    shl-long v3, v4, v1

    and-long v11, v3, v23

    ushr-long v3, v3, v26

    and-long v18, v6, v23

    ushr-long v5, v6, v26

    mul-long v20, v3, v5

    mul-long/2addr v5, v11

    mul-long v3, v3, v18

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    add-long/2addr v3, v11

    and-long v11, v5, v23

    add-long/2addr v3, v11

    ushr-long v3, v3, v26

    add-long v20, v20, v3

    ushr-long v3, v5, v26

    add-long v20, v20, v3

    const/16 v3, 0x3f

    ushr-long v3, v20, v3

    long-to-int v3, v3

    add-int/lit8 v4, v3, 0x9

    ushr-long v4, v20, v4

    xor-int/lit8 v3, v3, 0x1

    add-int/2addr v1, v3

    const-wide/16 v6, 0x1ff

    and-long v11, v20, v6

    cmp-long v3, v11, v6

    if-eqz v3, :cond_30

    cmp-long v3, v11, v16

    const-wide/16 v6, 0x1

    if-nez v3, :cond_2b

    const-wide/16 v11, 0x3

    and-long/2addr v11, v4

    cmp-long v3, v11, v6

    if-nez v3, :cond_2b

    goto :goto_1a

    :cond_2b
    add-long/2addr v4, v6

    ushr-long v3, v4, v27

    const-wide/high16 v11, 0x20000000000000L

    cmp-long v5, v3, v11

    if-ltz v5, :cond_2c

    add-int/lit8 v1, v1, -0x1

    const-wide/high16 v3, 0x10000000000000L

    :cond_2c
    const-wide v11, -0x10000000000001L

    and-long/2addr v3, v11

    const-wide/32 v11, 0x3526a

    int-to-long v8, v8

    mul-long/2addr v8, v11

    shr-long v8, v8, v25

    const-wide/16 v11, 0x43f

    add-long/2addr v8, v11

    int-to-long v11, v1

    sub-long/2addr v8, v11

    cmp-long v1, v8, v6

    if-ltz v1, :cond_2f

    const-wide/16 v5, 0x7fe

    cmp-long v1, v8, v5

    if-lez v1, :cond_2d

    goto :goto_19

    :cond_2d
    const/16 v0, 0x34

    shl-long v0, v8, v0

    or-long/2addr v0, v3

    if-eqz v14, :cond_2e

    const-wide/high16 v16, -0x8000000000000000L

    :cond_2e
    or-long v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    double-to-float v0, v0

    int-to-long v1, v10

    shl-long v1, v1, v26

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v3, v3, v23

    or-long v0, v1, v3

    return-wide v0

    :cond_2f
    :goto_19
    invoke-virtual {v2, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    int-to-long v1, v10

    shl-long v1, v1, v26

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v3, v3, v23

    or-long v0, v1, v3

    return-wide v0

    :cond_30
    :goto_1a
    invoke-virtual {v2, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    int-to-long v1, v10

    shl-long v1, v1, v26

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v3, v3, v23

    or-long v0, v1, v3

    return-wide v0

    :cond_31
    invoke-virtual {v2, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    int-to-long v1, v10

    shl-long v1, v1, v26

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v3, v3, v23

    or-long v0, v1, v3

    return-wide v0
.end method

.method public static final G(Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "BI_WORKAROUND_DIALOG_CLOSED_RESULT_KEY"

    const-string v2, "BI_WORKAROUND_DIALOG_CLOSED_RESULT_SUCCESS_VALUE"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v1, "BI_WORKAROUND_DIALOG_CLOSED"

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public static H(Lzm6;Z)Ls2;
    .locals 12

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lzm6;->i(I)I

    move-result v1

    const/4 v2, 0x6

    const/16 v3, 0x1f

    if-ne v1, v3, :cond_0

    invoke-virtual {p0, v2}, Lzm6;->i(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x20

    :cond_0
    invoke-static {p0}, Lnds;->B(Lzm6;)I

    move-result v4

    const/4 v5, 0x4

    invoke-virtual {p0, v5}, Lzm6;->i(I)I

    move-result v6

    const-string v7, "mp4a.40."

    invoke-static {v1, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x16

    if-eq v1, v0, :cond_1

    const/16 v9, 0x1d

    if-ne v1, v9, :cond_3

    :cond_1
    invoke-static {p0}, Lnds;->B(Lzm6;)I

    move-result v4

    invoke-virtual {p0, v0}, Lzm6;->i(I)I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p0, v2}, Lzm6;->i(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    :cond_2
    move v1, v0

    if-ne v1, v8, :cond_3

    invoke-virtual {p0, v5}, Lzm6;->i(I)I

    move-result v6

    :cond_3
    const/4 v0, 0x0

    if-eqz p1, :cond_f

    const/16 p1, 0x11

    const/4 v3, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eq v1, v3, :cond_4

    if-eq v1, v10, :cond_4

    if-eq v1, v9, :cond_4

    if-eq v1, v5, :cond_4

    if-eq v1, v2, :cond_4

    const/4 v5, 0x7

    if-eq v1, v5, :cond_4

    if-eq v1, p1, :cond_4

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unsupported audio object type: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_4
    :pswitch_0
    invoke-virtual {p0}, Lzm6;->h()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "AacUtil"

    const-string v11, "Unexpected frameLengthFlag = 1"

    invoke-static {v5, v11}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lzm6;->h()Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0xe

    invoke-virtual {p0, v5}, Lzm6;->t(I)V

    :cond_6
    invoke-virtual {p0}, Lzm6;->h()Z

    move-result v5

    if-eqz v6, :cond_e

    const/16 v11, 0x14

    if-eq v1, v2, :cond_7

    if-ne v1, v11, :cond_8

    :cond_7
    invoke-virtual {p0, v9}, Lzm6;->t(I)V

    :cond_8
    if-eqz v5, :cond_c

    if-ne v1, v8, :cond_9

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Lzm6;->t(I)V

    :cond_9
    if-eq v1, p1, :cond_a

    const/16 p1, 0x13

    if-eq v1, p1, :cond_a

    if-eq v1, v11, :cond_a

    const/16 p1, 0x17

    if-ne v1, p1, :cond_b

    :cond_a
    invoke-virtual {p0, v9}, Lzm6;->t(I)V

    :cond_b
    invoke-virtual {p0, v3}, Lzm6;->t(I)V

    :cond_c
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    goto :goto_0

    :pswitch_2
    invoke-virtual {p0, v10}, Lzm6;->i(I)I

    move-result p0

    if-eq p0, v10, :cond_d

    if-eq p0, v9, :cond_d

    goto :goto_0

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported epConfig: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_e
    invoke-static {}, Lqg1;->e()V

    return-object v0

    :cond_f
    :goto_0
    sget-object p0, Lnds;->c:[I

    aget p0, p0, v6

    const/4 p1, -0x1

    if-eq p0, p1, :cond_10

    new-instance p1, Ls2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v4, p1, Ls2;->a:I

    iput p0, p1, Ls2;->b:I

    iput-object v7, p1, Ls2;->c:Ljava/lang/String;

    return-object p1

    :cond_10
    invoke-static {v0, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final I(Lmr7;)J
    .locals 4

    const-wide/16 v0, 0x0

    :cond_0
    iget v2, p0, Lmr7;->c:I

    iget v3, p0, Lmr7;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lmr7;->f()Lmr7;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide v0
.end method

.method public static final J(Landroidx/fragment/app/y;)V
    .locals 2

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/a;->r()V

    return-void
.end method

.method public static final K(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Ljava/lang/String;IZZ)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v0, p3, p1, p2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Landroidx/fragment/app/e0;->r:Z

    if-eqz p4, :cond_0

    invoke-virtual {v0, p2}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {v0, p0, p0}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    return-void
.end method

.method public static final L(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "_short"

    invoke-static {p0, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static M(Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    new-instance p4, Lh0a;

    const/16 p5, 0x14

    invoke-direct {p4, p5}, Lh0a;-><init>(I)V

    :cond_0
    new-instance p5, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;

    invoke-direct {p5}, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;-><init>()V

    iput-object p1, p5, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;->p0:Ljava/lang/String;

    iput-object p2, p5, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;->P0:Ljava/lang/String;

    iput-object p3, p5, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;->q0:Lkotlin/jvm/functions/Function0;

    iput-object p4, p5, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;->r0:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    iput-boolean p1, p5, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;->Q0:Z

    const-string p1, "InfoAlertDialogFragment"

    invoke-virtual {p5, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public static final N(Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;Ljava/util/Locale;)Luo4;
    .locals 10

    invoke-virtual {p0}, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->c()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    invoke-virtual {p0}, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4, v5}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v3

    :cond_3
    :goto_2
    move-object v7, v3

    invoke-virtual {p0}, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->f()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/user/country/blocklist/proto/v1/Country;

    invoke-static {v1, p1}, Lnds;->O(Lcom/tango/user/country/blocklist/proto/v1/Country;Ljava/util/Locale;)Lu9a;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->e()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/user/country/blocklist/proto/v1/Country;

    invoke-static {v0, p1}, Lnds;->O(Lcom/tango/user/country/blocklist/proto/v1/Country;Ljava/util/Locale;)Lu9a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v4, Luo4;

    invoke-direct/range {v4 .. v9}, Luo4;-><init>(Ljava/lang/Integer;Ljava/time/Duration;Ljava/time/Duration;Ljava/util/List;Ljava/util/List;)V

    return-object v4
.end method

.method public static final O(Lcom/tango/user/country/blocklist/proto/v1/Country;Ljava/util/Locale;)Lu9a;
    .locals 3

    invoke-virtual {p0}, Lcom/tango/user/country/blocklist/proto/v1/Country;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lvf;->b(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Lu9a;

    invoke-virtual {v0, p1}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "https://resources.tango.me/country/%s.png"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, p1, v0}, Lu9a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final a(Lqav;Llr8;I)V
    .locals 23

    move/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, Lill;

    const v1, -0x56ec7da5

    invoke-virtual {v13, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v3, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v8

    invoke-virtual {v13, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    const/16 v9, 0x8

    if-eqz v1, :cond_39

    new-instance v1, Lgo8;

    invoke-direct {v1, v9}, Lgo8;-><init>(I)V

    invoke-static {v13}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_38

    sget-object v10, Lbi1;->f:Lx7h;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v11, Lso8;->a:Lx7h;

    invoke-virtual {v13, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v5, -0x39c0441f

    invoke-static {v5, v13}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v6, :cond_1

    if-ne v12, v14, :cond_2

    :cond_1
    new-instance v12, Lec;

    invoke-direct {v12, v1, v3, v4, v9}, Lec;-><init>(Lfr8;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v13, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-class v1, Lrn;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    invoke-static {v3, v12, v5, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v4, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v3, 0x0

    move-object v6, v13

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lrn;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_4

    new-instance v2, Lon;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lon;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v13, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_5

    if-ne v10, v14, :cond_30

    :cond_5
    :goto_3
    const-class v6, Lnn;

    if-eqz v4, :cond_8

    iget-object v10, v4, Lqo8;->a:Lxge;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lxge;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_7

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Lnn;

    if-nez v12, :cond_6

    move-object v10, v5

    :cond_6
    check-cast v10, Lnn;

    if-eqz v10, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_3

    :cond_8
    move-object v10, v5

    :goto_4
    if-eqz v10, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v10, v4, Lrrn;

    if-eqz v10, :cond_a

    move-object v10, v4

    check-cast v10, Lrrn;

    goto :goto_5

    :cond_a
    move-object v10, v5

    :goto_5
    if-eqz v10, :cond_c

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Lnn;

    if-nez v12, :cond_b

    move-object v10, v5

    :cond_b
    check-cast v10, Lnn;

    if-eqz v10, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v10, " not found"

    const-string v12, "Dependencies "

    const-string v15, "Local and anonymous classes can not be ViewModels"

    const-string v9, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v16, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_6

    :cond_d
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v8, Lc1;

    const/16 v5, 0x10

    invoke-direct {v8, v3, v4, v5}, Lc1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v3, v8, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lnn;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Lnn;

    goto :goto_7

    :cond_f
    invoke-static {v15}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_11

    move-object v10, v3

    goto/16 :goto_14

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lnn;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Lnn;

    if-eqz v5, :cond_14

    :goto_a
    move-object v10, v5

    goto/16 :goto_14

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v7, Lc1;

    const/16 v8, 0x11

    invoke-direct {v7, v5, v3, v8}, Lc1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v11, Ls5d0;

    invoke-direct {v11, v5, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lnn;

    if-nez v7, :cond_16

    const/4 v5, 0x0

    :cond_16
    check-cast v5, Lnn;

    goto :goto_c

    :cond_17
    invoke-static {v15}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_8

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lnn;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Lnn;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Ld1;

    const/16 v7, 0x9

    invoke-direct {v5, v4, v3, v7}, Ld1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lnn;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Lnn;

    goto :goto_f

    :cond_20
    invoke-static {v15}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lnn;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Lnn;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_10

    :cond_23
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_10
    move-object v10, v4

    goto/16 :goto_14

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_11

    :cond_27
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lnn;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Lnn;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_12

    :cond_2a
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lxb;

    const/4 v7, 0x7

    invoke-direct {v5, v4, v3, v7}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lnn;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Lnn;

    goto :goto_13

    :cond_2c
    invoke-static {v15}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lnn;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Lnn;

    if-eqz v4, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljib;

    invoke-direct {v3, v10}, Ljib;-><init>(Lnn;)V

    iget-object v4, v3, Ljib;->c:Ljava/lang/Object;

    check-cast v4, Laib;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, v2, Lon;->a:Lkpq;

    iget-object v3, v3, Ljib;->d:Ljava/lang/Object;

    check-cast v3, Laib;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lon;->b:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Lrn;->U0:Lj530;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x7

    invoke-static {v3, v4, v13, v5, v7}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    sget-object v5, Lqjs;->a:Lx7h;

    invoke-virtual {v13, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj5r;

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_31

    if-ne v7, v14, :cond_32

    :cond_31
    new-instance v15, Lf0;

    const/16 v16, 0xd

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v20}, Lf0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v15

    :cond_32
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v5, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn;

    iget-boolean v2, v2, Lqn;->a:Z

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqn;

    iget v4, v4, Lqn;->b:I

    const/4 v5, 0x1

    if-le v4, v5, :cond_33

    const v4, 0x7f141163

    goto :goto_15

    :cond_33
    const v4, 0x7f14115f

    :goto_15
    invoke-static {v13, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn;

    iget v3, v3, Lqn;->b:I

    if-le v3, v5, :cond_34

    const v3, 0x7f080c01

    goto :goto_16

    :cond_34
    const v3, 0x7f080bbe

    :goto_16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v13, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v7

    new-instance v3, Lta8;

    invoke-direct {v3, v7, v8}, Lta8;-><init>(J)V

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_35

    if-ne v7, v14, :cond_36

    :cond_35
    new-instance v15, Ll2;

    const/16 v21, 0x0

    const/16 v22, 0x13

    const/16 v16, 0x0

    const-class v18, Lrn;

    const-string v19, "onClick"

    const-string v20, "onClick()V"

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v15

    :cond_36
    check-cast v7, Lg0q;

    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x718

    sget-object v1, Lnav;->a:Lnav;

    move-object v7, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v14, 0xc00006

    invoke-static/range {v1 .. v16}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_17

    :cond_37
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_38
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_39
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_17
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_3a

    new-instance v3, Lbc;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v0, v4}, Lbc;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3a
    return-void
.end method

.method public static final b(Lqav;Llr8;I)V
    .locals 20

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, 0x5c6d1f9b

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    const/16 v8, 0xc

    if-eqz v1, :cond_8

    new-instance v1, Lgo8;

    invoke-direct {v1, v8}, Lgo8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v3, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v5, Lso8;->a:Lx7h;

    invoke-virtual {v4, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v9, :cond_1

    if-ne v10, v11, :cond_2

    :cond_1
    new-instance v10, Lec;

    invoke-direct {v10, v1, v3, v5, v8}, Lec;-><init>(Lfr8;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v4, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-class v15, Lgw0;

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v1, v10, v6, v1}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    invoke-direct {v3, v1}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v1, v2, Lsrn;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Lsrn;

    invoke-interface {v1}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v1

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lgw0;

    iget-object v1, v14, Ljia0;->W0:Lj530;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v6, v7, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhia0;

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v11, :cond_5

    :cond_4
    new-instance v12, Lh3;

    const/16 v18, 0x0

    const/16 v19, 0xf

    const/4 v13, 0x1

    const-string v16, "onCheckedChange"

    const-string v17, "onCheckedChange(Z)V"

    invoke-direct/range {v12 .. v19}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v12

    :cond_5
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lnds;->c(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v6, v4

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_3
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lbc;

    invoke-direct {v3, v1, v0, v8}, Lbc;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, 0x59ef37d1

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v12, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v4, 0x180

    move-object/from16 v11, p2

    if-nez v3, :cond_6

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_3

    :cond_5
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v12, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v0, :cond_8

    sget-object p0, Lnav;->a:Lnav;

    :cond_8
    move-object v5, p0

    iget-boolean v6, v2, Lhia0;->a:Z

    const p0, 0x7f1401c0

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const p0, 0x7f1401bf

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v2, Lhia0;->b:Z

    and-int/lit8 p0, v1, 0xe

    shl-int/lit8 v0, v1, 0xc

    const/high16 v1, 0x380000

    and-int/2addr v0, v1

    or-int v13, p0, v0

    const/16 v14, 0x20

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Llcz;->k(Lqav;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v1, v5

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    move-object v1, p0

    :goto_5
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v0, Lwd0;

    const/4 v6, 0x1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lwd0;-><init>(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final d(Lqav;Llr8;I)V
    .locals 6

    check-cast p1, Lill;

    const v0, -0x6b03dfa7

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p2, 0x6

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p1, v4}, Lab8;->c(ZLlr8;I)Ld7w;

    move-result-object p0

    const/high16 v0, 0x42f00000    # 120.0f

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {v1, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le95;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static {v0, p0, v2, v4, v5}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object p0

    invoke-static {p0, p1, v3}, Lrz4;->a(Lqav;Llr8;I)V

    move-object p0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lbc;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p2, v1}, Lbc;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final e(IILlr8;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    move-object/from16 v2, p3

    move-object/from16 v7, p2

    check-cast v7, Lill;

    const v0, -0x158b58d6

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v3, p0, 0x6

    move v4, v3

    move/from16 v3, p4

    goto :goto_1

    :cond_0
    and-int/lit8 v3, p0, 0x6

    if-nez v3, :cond_2

    move/from16 v3, p4

    invoke-virtual {v7, v3}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int v4, p0, v4

    goto :goto_1

    :cond_2
    move/from16 v3, p4

    move/from16 v4, p0

    :goto_1
    and-int/lit8 v5, p0, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_4

    invoke-virtual {v7, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_4
    and-int/lit8 v5, v4, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v8, :cond_5

    move v5, v10

    goto :goto_3

    :cond_5
    move v5, v9

    :goto_3
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v7, v8, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_19

    if-eqz v0, :cond_6

    move v0, v10

    goto :goto_4

    :cond_6
    move v0, v3

    :goto_4
    invoke-static {v7}, Ldks;->a(Llr8;)Ldww;

    move-result-object v3

    if-nez v3, :cond_7

    const v3, 0x1fe7a4b1

    invoke-virtual {v7, v3}, Lill;->f0(I)V

    invoke-static {v7}, Leks;->a(Llr8;)Lx1y;

    move-result-object v3

    :goto_5
    invoke-virtual {v7, v9}, Lill;->q(Z)V

    goto :goto_6

    :cond_7
    const v5, 0x1fe7996e

    invoke-virtual {v7, v5}, Lill;->f0(I)V

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_18

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v5, :cond_8

    if-ne v8, v11, :cond_d

    :cond_8
    new-instance v8, Lxb3;

    instance-of v5, v3, Ldww;

    const/4 v12, 0x0

    if-eqz v5, :cond_9

    move-object v5, v3

    check-cast v5, Ldww;

    goto :goto_7

    :cond_9
    move-object v5, v12

    :goto_7
    if-eqz v5, :cond_a

    invoke-interface {v5}, Ldww;->getNavigationEventDispatcher()Lcww;

    move-result-object v5

    goto :goto_8

    :cond_a
    move-object v5, v12

    :goto_8
    instance-of v13, v3, Lx1y;

    if-eqz v13, :cond_b

    move-object v13, v3

    check-cast v13, Lx1y;

    goto :goto_9

    :cond_b
    move-object v13, v12

    :goto_9
    if-eqz v13, :cond_c

    invoke-interface {v13}, Lx1y;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v12

    :cond_c
    invoke-direct {v8, v5, v12}, Lxb3;-><init>(Lcww;Lw1y;)V

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object v12, v8

    check-cast v12, Lxb3;

    iget-wide v13, v7, Lill;->T:J

    invoke-virtual {v7, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v13, v14}, Lill;->e(J)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v15, 0x1d

    if-nez v5, :cond_e

    if-ne v8, v11, :cond_f

    :cond_e
    new-instance v8, Lmo8;

    new-instance v5, Lyb3;

    invoke-direct {v5, v13, v14, v3}, Lyb3;-><init>(JLjava/lang/Object;)V

    invoke-direct {v8, v5}, Lmf;-><init>(Liww;)V

    new-instance v3, Lzn8;

    invoke-direct {v3, v15}, Lzn8;-><init>(I)V

    iput-object v3, v8, Lmo8;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lmo8;

    const v3, -0x22e316cc

    invoke-virtual {v7, v3}, Lill;->f0(I)V

    invoke-virtual {v7, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v5, v4, 0x70

    if-ne v5, v6, :cond_10

    move v5, v10

    goto :goto_a

    :cond_10
    move v5, v9

    :goto_a
    or-int/2addr v3, v5

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_11

    if-ne v5, v11, :cond_12

    :cond_11
    new-instance v5, Lcg;

    invoke-direct {v5, v15, v8, v2}, Lcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v13, 0xe

    and-int/2addr v4, v13

    if-ne v4, v1, :cond_13

    goto :goto_b

    :cond_13
    move v10, v9

    :goto_b
    or-int v1, v5, v10

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_14

    if-ne v5, v11, :cond_15

    :cond_14
    new-instance v5, Lgo;

    const/4 v1, 0x3

    invoke-direct {v5, v8, v0, v1}, Lgo;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    move-object/from16 v16, v8

    move v8, v4

    move-object/from16 v4, v16

    invoke-static/range {v3 .. v8}, Lb5r;->e(Ljava/lang/Boolean;Ljava/lang/Object;Lj5r;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v7, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_16

    if-ne v3, v11, :cond_17

    :cond_16
    new-instance v3, Ljn1;

    invoke-direct {v3, v13, v12, v4}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v4, v3, v7}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v7, v9}, Lill;->q(Z)V

    move v1, v0

    goto :goto_c

    :cond_18
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-virtual {v7}, Lill;->Z()V

    move v1, v3

    :goto_c
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v0, Lzb3;

    const/4 v5, 0x0

    move/from16 v3, p0

    move/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lzb3;-><init>(ZLv9l;III)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final f(La88;Lkotlin/jvm/functions/Function0;Lqav;Llr8;II)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v4, p4

    move-object/from16 v10, p3

    check-cast v10, Lill;

    const v0, -0x34b6cce4    # -1.318582E7f

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v10, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_4

    :cond_6
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_7

    move v6, v9

    goto :goto_6

    :cond_7
    move v6, v8

    :goto_6
    and-int/2addr v0, v9

    invoke-virtual {v10, v0, v6}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lnav;->a:Lnav;

    if-eqz v3, :cond_8

    move-object v11, v0

    goto :goto_7

    :cond_8
    move-object v11, v5

    :goto_7
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v3, v5, :cond_9

    invoke-static {v10}, Lrl6;->c(Lill;)La6w;

    move-result-object v3

    :cond_9
    move-object v12, v3

    check-cast v12, Lz5w;

    const/4 v15, 0x0

    const/16 v17, 0x1c

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v17}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    move-object v3, v11

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v10, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->a()Lqe3;

    move-result-object v5

    invoke-virtual {v5}, Lqe3;->c()J

    move-result-wide v5

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v7}, Le750;->b(F)Ld750;

    move-result-object v7

    invoke-static {v2, v5, v6, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    sget-object v5, Lcu9;->a:Lfe4;

    invoke-static {v5, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v6, v10, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v10, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v11, v10, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_a

    invoke-virtual {v10, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v10}, Lill;->s0()V

    :goto_8
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v10, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v10, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v10, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v10, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v15, 0x0

    const/16 v16, 0xd

    move-object v2, v12

    const/4 v12, 0x0

    const/high16 v13, 0x42000000    # 32.0f

    const/4 v14, 0x0

    move-object/from16 v23, v11

    move-object v11, v0

    move-object/from16 v0, v23

    invoke-static/range {v11 .. v16}, Lvd70;->r(Lqav;FFFFI)Lqav;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    const/high16 v20, 0x40800000    # 4.0f

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v12

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static {v12, v14, v13}, Lvd70;->y(Lqav;Lfe4;I)Lqav;

    move-result-object v12

    sget-object v13, Lcu9;->k:Lee4;

    sget-object v14, Lq42;->a:Lk42;

    const/16 v15, 0x30

    invoke-static {v14, v13, v10, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v13

    iget-wide v14, v10, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v10, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v9, v10, Lill;->S:Z

    if-eqz v9, :cond_b

    invoke-virtual {v10, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v10}, Lill;->s0()V

    :goto_9
    invoke-static {v10, v13, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v15, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v10, v7, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v0, "coinsBalance"

    invoke-static {v11, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v5, v2

    const-wide/16 v12, 0x0

    cmpl-double v5, v5, v12

    if-lez v5, :cond_c

    goto :goto_a

    :cond_c
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lhqo;->a(Ljava/lang/String;)V

    :goto_a
    new-instance v5, Lipq;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v2, v6

    if-lez v7, :cond_d

    move v2, v6

    :cond_d
    invoke-direct {v5, v2, v8}, Lipq;-><init>(FZ)V

    invoke-interface {v0, v5}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    iget v5, v1, La88;->b:I

    iget-boolean v15, v1, La88;->c:Z

    sget-object v13, Lszd0;->c:Lszd0;

    const/16 v6, 0x6000

    const/16 v7, 0x68

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v2, v11

    move-object v11, v0

    move-object v0, v2

    move/from16 v2, v18

    invoke-static/range {v5 .. v15}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v0, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v10, v0}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v8, Lvwn;->b:Lvwn;

    new-instance v0, Lue5;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lue5;-><init>(Ljava/lang/Object;I)V

    const v2, -0x1946ce9

    invoke-static {v2, v10, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/16 v11, 0x6c00

    const/4 v12, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v12}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    goto :goto_b

    :cond_e
    invoke-virtual {v10}, Lill;->Z()V

    move-object v3, v5

    :goto_b
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lbh;

    const/16 v6, 0x12

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqav;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final g(Lqr9;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 10

    move-object v5, p2

    check-cast v5, Lill;

    const p2, 0x30467400

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    const/4 p2, -0x1

    if-nez p0, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    invoke-virtual {v5, v0}, Lill;->d(I)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p3

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_3

    move v2, v7

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-nez p0, :cond_4

    move v2, p2

    goto :goto_4

    :cond_4
    sget-object v2, Lij9;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    :goto_4
    if-eq v2, p2, :cond_7

    if-eq v2, v7, :cond_6

    if-ne v2, v1, :cond_5

    const p2, 0x3879a35e

    const v1, 0x7f1405bd

    invoke-static {v5, p2, v1, v5, v4}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object p2

    :goto_5
    move-object v1, p2

    goto :goto_6

    :cond_5
    const p0, 0x387984e0

    invoke-static {p0, v5, v4}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_6
    const p2, 0x387996db

    const v1, 0x7f1405bc

    invoke-static {v5, p2, v1, v5, v4}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_7
    const p2, 0x38798963

    const v1, 0x7f141f63

    invoke-static {v5, p2, v1, v5, v4}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :goto_6
    sget-object p2, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p2, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p2

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p2, v2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object p2

    sget-object v2, Lq42;->a:Lk42;

    sget-object v3, Lcu9;->j:Lee4;

    invoke-static {v2, v3, v5, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v8, v5, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v5, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v8, v5, Lill;->S:Z

    if-eqz v8, :cond_8

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v5}, Lill;->s0()V

    :goto_7
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v5, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v5, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v5, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v5, p2, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p2, 0x7f141f1f

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2, v5}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object p2

    if-eqz p0, :cond_9

    move v2, v7

    goto :goto_8

    :cond_9
    move v2, v4

    :goto_8
    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v6, v0, 0x1c00

    const/4 v4, 0x0

    move-object v3, p1

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Ln6z;->c(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-virtual {v5, v7}, Lill;->q(Z)V

    goto :goto_9

    :cond_a
    move-object v3, p1

    invoke-virtual {v5}, Lill;->Z()V

    :goto_9
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p2, Lgz6;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v3, p3, v0}, Lgz6;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final h(Ljyd;Ld5c;Lkj9;Lqr9;ZLqrj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 28

    move-object/from16 v1, p2

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object/from16 v10, p8

    check-cast v10, Lill;

    const v0, 0x4545996b

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v9, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    invoke-virtual {v10, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    move-object/from16 v11, p1

    if-nez v2, :cond_3

    invoke-virtual {v10, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_8

    if-nez p3, :cond_6

    const/4 v2, -0x1

    goto :goto_4

    :cond_6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_4
    invoke-virtual {v10, v2}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v9, 0x6000

    move/from16 v12, p4

    if-nez v2, :cond_a

    invoke-virtual {v10, v12}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x4000

    goto :goto_6

    :cond_9
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v0, v2

    :cond_a
    const/high16 v2, 0x30000

    and-int/2addr v2, v9

    move-object/from16 v6, p5

    if-nez v2, :cond_c

    invoke-virtual {v10, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v2, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v2, 0x10000

    :goto_7
    or-int/2addr v0, v2

    :cond_c
    const/high16 v2, 0x180000

    and-int/2addr v2, v9

    if-nez v2, :cond_e

    move-object/from16 v2, p6

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/high16 v3, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v3, 0x80000

    :goto_8
    or-int/2addr v0, v3

    goto :goto_9

    :cond_e
    move-object/from16 v2, p6

    :goto_9
    const/high16 v3, 0xc00000

    and-int/2addr v3, v9

    const/high16 v13, 0x800000

    if-nez v3, :cond_10

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    move v3, v13

    goto :goto_a

    :cond_f
    const/high16 v3, 0x400000

    :goto_a
    or-int/2addr v0, v3

    :cond_10
    move/from16 v25, v0

    const v0, 0x492493

    and-int v0, v25, v0

    const v3, 0x492492

    const/16 v26, 0x1

    const/4 v14, 0x0

    if-eq v0, v3, :cond_11

    move/from16 v0, v26

    goto :goto_b

    :cond_11
    move v0, v14

    :goto_b
    and-int/lit8 v3, v25, 0x1

    invoke-virtual {v10, v3, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, Lkr8;->a:Le0i;

    if-ne v0, v15, :cond_12

    invoke-static {v14, v10}, Lp9g;->e(ILill;)Li1z;

    move-result-object v0

    :cond_12
    check-cast v0, Ly5w;

    sget-object v3, Lxt8;->h:Lx7h;

    invoke-virtual {v10, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lf9g;

    iget-object v3, v1, Lkj9;->a:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/high16 v5, 0x1c00000

    and-int v5, v25, v5

    if-ne v5, v13, :cond_13

    move/from16 v16, v26

    goto :goto_c

    :cond_13
    move/from16 v16, v14

    :goto_c
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_14

    if-ne v13, v15, :cond_15

    :cond_14
    new-instance v13, Lj41;

    const/16 v14, 0x15

    invoke-direct {v13, v8, v14}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static {v14, v14, v10, v13, v3}, Lnds;->e(IILlr8;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v3, Lnav;->a:Lnav;

    const-string v13, "tango_gallery_content_pack_list_screen"

    invoke-static {v3, v13}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v13

    new-instance v3, Lgz6;

    const/16 v14, 0xc

    invoke-direct {v3, v14, v1, v8}, Lgz6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x1cfa6327

    invoke-static {v14, v10, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v10, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->a()Lqe3;

    move-result-object v3

    invoke-virtual {v3}, Lqe3;->b()J

    move-result-wide v17

    move-object v8, v0

    new-instance v0, Lhj9;

    move-object/from16 v3, p3

    move/from16 v27, v5

    move-object v5, v6

    move-object v6, v2

    move-object/from16 v2, p7

    invoke-direct/range {v0 .. v8}, Lhj9;-><init>(Lkj9;Lkotlin/jvm/functions/Function1;Lqr9;Lf9g;Lqrj;Lkotlin/jvm/functions/Function1;Ljyd;Ly5w;)V

    move-object v6, v1

    move-object v8, v2

    const v1, 0x17e0d63c

    invoke-static {v1, v10, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v21

    const v23, 0x30000036

    const/16 v24, 0x1bc

    const/4 v12, 0x0

    move-object v4, v10

    move-object v10, v13

    const/4 v13, 0x0

    move-object v11, v14

    const/4 v14, 0x0

    move-object v0, v15

    const/4 v15, 0x0

    move-wide/from16 v16, v17

    const/4 v1, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move v7, v1

    move-object/from16 v22, v4

    move-object v1, v0

    const/high16 v0, 0x800000

    invoke-static/range {v10 .. v24}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    move/from16 v10, v27

    if-ne v10, v0, :cond_16

    move/from16 v14, v26

    goto :goto_d

    :cond_16
    move v14, v7

    :goto_d
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_17

    if-ne v2, v1, :cond_18

    :cond_17
    new-instance v2, Lj41;

    const/16 v3, 0x16

    invoke-direct {v2, v8, v3}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-ne v10, v0, :cond_19

    move/from16 v14, v26

    goto :goto_e

    :cond_19
    move v14, v7

    :goto_e
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_1a

    if-ne v3, v1, :cond_1b

    :cond_1a
    new-instance v3, Ls31;

    const/16 v5, 0xf

    invoke-direct {v3, v8, v5}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v25, 0xc

    and-int/lit8 v5, v5, 0xe

    shr-int/lit8 v11, v25, 0x6

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v5, v11

    move v11, v0

    move-object v12, v1

    move-object/from16 v1, p3

    move/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lv1c;->j(ZLqr9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    iget-boolean v0, v6, Lkj9;->b:Z

    if-eqz v0, :cond_22

    const v0, 0x3eb23c1e

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    new-instance v1, Lp830;

    sget-object v0, Llqh;->a:Llqh;

    sget-object v2, Lyqh;->a:Lyqh;

    const v3, 0x7fffffff

    invoke-direct {v1, v0, v2, v3}, Lp830;-><init>(Ljava/util/List;Ljava/util/Set;I)V

    if-ne v10, v11, :cond_1c

    move/from16 v14, v26

    goto :goto_f

    :cond_1c
    move v14, v7

    :goto_f
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1d

    if-ne v0, v12, :cond_1e

    :cond_1d
    new-instance v0, Lj41;

    const/16 v2, 0x17

    invoke-direct {v0, v8, v2}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-ne v10, v11, :cond_1f

    goto :goto_10

    :cond_1f
    move/from16 v26, v7

    :goto_10
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v26, :cond_20

    if-ne v0, v12, :cond_21

    :cond_20
    new-instance v0, Ls31;

    const/16 v3, 0xd

    invoke-direct {v0, v8, v3}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v25, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const/16 v5, 0x8

    or-int/2addr v5, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Ld5c;->a(Lp830;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    goto :goto_11

    :cond_22
    const v0, 0x3eb6d317

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    goto :goto_11

    :cond_23
    move-object v6, v1

    move-object v4, v10

    invoke-virtual {v4}, Lill;->Z()V

    :goto_11
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_24

    new-instance v0, Lfj9;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v3, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v9}, Lfj9;-><init>(Ljyd;Ld5c;Lkj9;Lqr9;ZLqrj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method

.method public static final i(ZLjyd;Ld5c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 20

    move/from16 v1, p0

    move-object/from16 v7, p6

    move-object/from16 v10, p7

    check-cast v10, Lill;

    const v0, 0x7d2fa3e8

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v1}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v14, p1

    invoke-virtual {v10, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v15, p2

    invoke-virtual {v10, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v3, p3

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move-object/from16 v4, p4

    invoke-virtual {v10, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    move-object/from16 v6, p5

    invoke-virtual {v10, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v0, v9

    invoke-virtual {v10, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v0, v9

    const v9, 0x92493

    and-int/2addr v9, v0

    const v13, 0x92492

    if-eq v9, v13, :cond_7

    const/4 v9, 0x1

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v10, v13, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_1e

    new-instance v9, Laq8;

    const/16 v13, 0x19

    invoke-direct {v9, v13}, Laq8;-><init>(I)V

    invoke-static {v10}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v13

    if-eqz v13, :cond_1d

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v10, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    sget-object v11, Lso8;->a:Lx7h;

    invoke-virtual {v10, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqo8;

    const v12, -0x39c0441f

    invoke-static {v12, v10}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v10, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v10, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lkr8;->a:Le0i;

    if-nez v17, :cond_8

    if-ne v2, v5, :cond_9

    :cond_8
    new-instance v2, Ly4v;

    const/16 v1, 0x17

    invoke-direct {v2, v1, v9, v8, v11}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-class v1, Loya0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    invoke-interface {v12, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-static {v8, v2, v12, v8}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v2

    new-instance v11, Ldqo;

    const/4 v8, 0x0

    new-array v9, v8, [Ldse0;

    invoke-interface {v2, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    array-length v9, v2

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    invoke-direct {v11, v2}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v10, v8}, Lill;->q(Z)V

    instance-of v2, v13, Lsrn;

    if-eqz v2, :cond_a

    move-object v2, v13

    check-cast v2, Lsrn;

    invoke-interface {v2}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v2

    :goto_8
    move-object v12, v2

    goto :goto_9

    :cond_a
    sget-object v2, Lfsa;->b:Lfsa;

    goto :goto_8

    :goto_9
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    move-object v9, v13

    move-object v13, v10

    const/4 v10, 0x0

    const/high16 v1, 0x100000

    const/16 v2, 0x4000

    invoke-static/range {v8 .. v13}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v8

    check-cast v8, Loya0;

    iget-object v9, v8, Loya0;->W0:Lj530;

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v9, v11, v13, v12, v10}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v9

    and-int/lit8 v10, v0, 0xe

    const/4 v12, 0x4

    if-ne v10, v12, :cond_b

    const/4 v10, 0x1

    goto :goto_a

    :cond_b
    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_c

    if-ne v12, v5, :cond_e

    :cond_c
    if-eqz p0, :cond_d

    sget-object v10, Lqr9;->b:Lqr9;

    goto :goto_b

    :cond_d
    sget-object v10, Lqr9;->c:Lqr9;

    :goto_b
    invoke-static {v10}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v12

    invoke-virtual {v13, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v10, v12

    check-cast v10, Ld7w;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_f

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v12

    invoke-virtual {v13, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Ld7w;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_10

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v1, v11, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    const/4 v1, 0x1

    const/4 v3, 0x0

    :goto_c
    check-cast v2, La7w;

    invoke-virtual {v13, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_11

    if-ne v1, v5, :cond_12

    :cond_11
    new-instance v1, Lp19;

    const/16 v3, 0x8

    invoke-direct {v1, v8, v2, v11, v3}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v13, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v2, v1, v13}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkj9;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lqr9;

    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const/high16 v3, 0x380000

    and-int/2addr v3, v0

    const/high16 v9, 0x100000

    if-ne v3, v9, :cond_13

    const/4 v9, 0x1

    goto :goto_d

    :cond_13
    const/4 v9, 0x0

    :goto_d
    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v9, v9, v18

    move-object/from16 v18, v1

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_14

    if-ne v1, v5, :cond_15

    :cond_14
    new-instance v1, Lm75;

    invoke-direct {v1, v7, v2}, Lm75;-><init>(Lkotlin/jvm/functions/Function1;La7w;)V

    invoke-virtual {v13, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v9, v0, 0x1c00

    move/from16 v19, v0

    const/16 v0, 0x800

    if-ne v9, v0, :cond_16

    const/4 v0, 0x1

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v13, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    const v9, 0xe000

    and-int v9, v19, v9

    move/from16 p7, v0

    const/16 v0, 0x4000

    if-ne v9, v0, :cond_17

    const/4 v0, 0x1

    goto :goto_f

    :cond_17
    const/4 v0, 0x0

    :goto_f
    or-int v0, p7, v0

    const/high16 v9, 0x70000

    and-int v9, v19, v9

    move/from16 p7, v0

    const/high16 v0, 0x20000

    if-ne v9, v0, :cond_18

    const/4 v0, 0x1

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    :goto_10
    or-int v0, p7, v0

    const/high16 v9, 0x100000

    if-ne v3, v9, :cond_19

    const/16 v17, 0x1

    goto :goto_11

    :cond_19
    const/16 v17, 0x0

    :goto_11
    or-int v0, v0, v17

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v13, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1a

    if-ne v3, v5, :cond_1b

    :cond_1a
    move-object v4, v8

    move-object v8, v2

    goto :goto_12

    :cond_1b
    move-object v8, v2

    goto :goto_13

    :goto_12
    new-instance v2, Lgj9;

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object v9, v12

    invoke-direct/range {v2 .. v10}, Lgj9;-><init>(Lkotlin/jvm/functions/Function0;Loya0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;La7w;Ld7w;Ld7w;)V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v2

    :goto_13
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v19, 0x3

    and-int/lit8 v0, v0, 0x7e

    move-object v7, v8

    move-object v5, v11

    move-object v10, v13

    move-object v2, v14

    move-object v3, v15

    move/from16 v6, v16

    move-object/from16 v4, v18

    move v11, v0

    move-object v8, v1

    invoke-static/range {v2 .. v11}, Lnds;->h(Ljyd;Ld5c;Lkj9;Lqr9;ZLqrj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_14

    :cond_1c
    invoke-static {v8}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_1d
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1e
    move-object v13, v10

    invoke-virtual {v13}, Lill;->Z()V

    :goto_14
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v0, Lmj6;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lmj6;-><init>(ZLjyd;Ld5c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final j()Lnk1;
    .locals 3

    new-instance v0, Lnk1;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-direct {v0, v1}, Lnk1;-><init>(Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public static final k(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    const/4 v0, 0x1

    const v1, 0x7f0b07fd

    invoke-virtual {p0, v1, p1, p2, v0}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, p3}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->p()I

    return-void
.end method

.method public static l(Lbpe0;)V
    .locals 4

    invoke-interface {p0}, Lbpe0;->getRoot()Landroid/view/View;

    move-result-object p0

    new-instance v0, Lq1g0;

    const/4 v1, 0x0

    const/16 v2, 0x287

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, v3, v1}, Lq1g0;-><init>(ILandroid/view/View;ZI)V

    invoke-static {p0, v0}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static m(Landroid/view/View;)V
    .locals 4

    new-instance v0, Lq1g0;

    const/4 v1, 0x0

    const/16 v2, 0x287

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, v3, v1}, Lq1g0;-><init>(ILandroid/view/View;ZI)V

    invoke-static {p0, v0}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static n(Landroidx/constraintlayout/widget/Guideline;)V
    .locals 2

    new-instance v0, Ls1g0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ls1g0;-><init>(Landroidx/constraintlayout/widget/Guideline;I)V

    invoke-static {p0, v0}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static o(Landroid/view/View;I)V
    .locals 3

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/16 p1, 0x287

    goto :goto_0

    :cond_0
    sget p1, Lnds;->u:I

    :goto_0
    new-instance v0, Lq1g0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Lq1g0;-><init>(ILandroid/view/View;ZI)V

    invoke-static {p0, v0}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static p(Landroid/view/View;I)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x287

    goto :goto_0

    :cond_0
    sget v0, Lnds;->u:I

    :goto_0
    and-int/lit8 p1, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p1, :cond_3

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    move-object p1, p0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_3
    new-instance p1, Lr1g0;

    invoke-direct {p1, p0, v0, v2}, Lr1g0;-><init>(Landroid/view/View;II)V

    invoke-static {p0, p1}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static q(Landroidx/constraintlayout/widget/Guideline;)V
    .locals 2

    new-instance v0, Ls1g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls1g0;-><init>(Landroidx/constraintlayout/widget/Guideline;I)V

    invoke-static {p0, v0}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static r(Ltqe0;)V
    .locals 3

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    new-instance v0, Lr1g0;

    const/4 v1, 0x2

    const/16 v2, 0x287

    invoke-direct {v0, p0, v2, v1}, Lr1g0;-><init>(Landroid/view/View;II)V

    invoke-static {p0, v0}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static s(Landroid/view/View;I)V
    .locals 2

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/16 p1, 0x287

    goto :goto_0

    :cond_0
    sget p1, Lnds;->u:I

    :goto_0
    new-instance v0, Lr1g0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lr1g0;-><init>(Landroid/view/View;II)V

    invoke-static {p0, v0}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static t(Lbpe0;)V
    .locals 3

    invoke-interface {p0}, Lbpe0;->getRoot()Landroid/view/View;

    move-result-object p0

    new-instance v0, Lr1g0;

    const/4 v1, 0x0

    const/16 v2, 0x287

    invoke-direct {v0, p0, v2, v1}, Lr1g0;-><init>(Landroid/view/View;II)V

    invoke-static {p0, v0}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static u(Landroid/view/View;I)V
    .locals 2

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/16 p1, 0x287

    goto :goto_0

    :cond_0
    sget p1, Lnds;->u:I

    :goto_0
    new-instance v0, Lr1g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lr1g0;-><init>(Landroid/view/View;II)V

    invoke-static {p0, v0}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final v(Lqav;Lu9l;)Lqav;
    .locals 1

    new-instance v0, Ljr8;

    invoke-direct {v0, p1}, Ljr8;-><init>(Lu9l;)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Lca50;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p1, v0}, Lca50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, v1}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :cond_0
    new-instance p1, Lb7a;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0, p0}, Lb7a;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static x(Ljava/util/Map;)Lty6;
    .locals 5

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljda;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ljda;-><init>(I)V

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lsy6;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v2, v3, v4, v1}, Lsy6;-><init>(JZ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lty6;

    invoke-direct {p0, v0}, Lty6;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static final y(Lw2g0;)I
    .locals 2

    iget-object v0, p0, Lw2g0;->a:Lt2g0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lt2g0;->i(I)Ltto;

    move-result-object v0

    iget v0, v0, Ltto;->d:I

    iget-object p0, p0, Lw2g0;->a:Lt2g0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lt2g0;->i(I)Ltto;

    move-result-object v0

    iget v0, v0, Ltto;->d:I

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lt2g0;->i(I)Ltto;

    move-result-object p0

    iget p0, p0, Ltto;->d:I

    sub-int/2addr v0, p0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final z(Lnk1;)Landroid/graphics/Paint;
    .locals 3

    if-nez p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-interface {v0}, Lkzp;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Liqo;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lnk1;->a:Landroid/graphics/Paint;

    return-object p0
.end method
