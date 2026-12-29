.class public final Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;
.super Lcom/sumsub/sns/core/presentation/base/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$Companion;,
        Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$SNSVideoChatAdapterImpl;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/core/presentation/base/e<",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d2\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\r*\u0004\u008c\u0001\u00ac\u0001\u0018\u0000 \u0080\u00022\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0004\u0080\u0002\u0081\u0002B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u000f\u0010\u0010\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u000f\u0010\u0011\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u0017\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u000f\u0010\u0014\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u000f\u0010\u0016\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001dH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010\"\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0005J\u0017\u0010&\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020\u00152\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008*\u0010+J!\u00100\u001a\u00020\u00082\u0006\u0010-\u001a\u00020,2\u0008\u0010/\u001a\u0004\u0018\u00010.H\u0002\u00a2\u0006\u0004\u00080\u00101J#\u00104\u001a\u00020\u00082\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u001a02H\u0002\u00a2\u0006\u0004\u00084\u00105J\u0017\u00107\u001a\u00020\u00082\u0006\u0010!\u001a\u000206H\u0002\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\u00082\u0006\u0010!\u001a\u000206H\u0002\u00a2\u0006\u0004\u00089\u00108J\u000f\u0010:\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008:\u0010\u0005J\u0017\u0010=\u001a\u00020\u00082\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010?\u001a\u00020\u00082\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008?\u0010>J\u001d\u0010B\u001a\u00020\u00082\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00080@H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u001f\u0010F\u001a\u00020\u00082\u0006\u0010D\u001a\u00020,2\u0006\u0010E\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010I\u001a\u00020\u00082\u0006\u0010!\u001a\u00020HH\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010L\u001a\u00020\u00082\u0006\u0010K\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008L\u0010\nJ\u000f\u0010M\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008O\u0010NJ\u0017\u0010Q\u001a\u00020\u00082\u0006\u0010P\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010T\u001a\u00020\u001a2\u0006\u0010S\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u0017\u0010W\u001a\u00020\u00082\u0006\u0010!\u001a\u00020VH\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Y\u001a\u00020\u00082\u0006\u0010!\u001a\u00020VH\u0002\u00a2\u0006\u0004\u0008Y\u0010XJ\u0017\u0010Z\u001a\u00020\u00082\u0006\u0010!\u001a\u00020VH\u0002\u00a2\u0006\u0004\u0008Z\u0010XJ\u001f\u0010]\u001a\u00020\u00082\u0006\u0010\\\u001a\u00020[2\u0006\u0010!\u001a\u00020VH\u0002\u00a2\u0006\u0004\u0008]\u0010^J/\u0010c\u001a\u00020\u00082\u0006\u0010!\u001a\u00020V2\u0006\u0010`\u001a\u00020_2\u0006\u0010a\u001a\u00020\u001a2\u0006\u0010b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008c\u0010dJ\u001f\u0010h\u001a\u00020\u00082\u0006\u0010e\u001a\u00020\u000b2\u0006\u0010g\u001a\u00020fH\u0002\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010j\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008j\u0010\u0005J%\u0010p\u001a\u00020\u00082\u0006\u0010l\u001a\u00020k2\u000c\u0010o\u001a\u0008\u0012\u0004\u0012\u00020n0mH\u0002\u00a2\u0006\u0004\u0008p\u0010qJ\u000f\u0010r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008r\u0010\u0005R\u0018\u0010t\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010v\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0016\u0010y\u001a\u00020x8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR$\u0010}\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0|\u0018\u00010{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u001b\u0010\u0080\u0001\u001a\u00060\u007fR\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0018\u0010\u0083\u0001\u001a\u00030\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\"\u0010\u0086\u0001\u001a\u000b\u0012\u0004\u0012\u00020k\u0018\u00010\u0085\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\"\u0010\u0088\u0001\u001a\u000b\u0012\u0004\u0012\u00020k\u0018\u00010\u0085\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0087\u0001R\"\u0010\u0089\u0001\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000f\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u0012\u0005\u0008\u008b\u0001\u0010\u0005R\u0018\u0010\u008d\u0001\u001a\u00030\u008c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001b\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R \u0010\u0095\u0001\u001a\u00020\u00038TX\u0094\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001R \u0010\u0097\u0001\u001a\u00030\u0096\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u001f\u0010\u009b\u0001\u001a\u00020,8\u0016X\u0096D\u00a2\u0006\u0010\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0019\u0010\u009f\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u001b\u0010\u00a1\u0001\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u009c\u0001R\u001c\u0010\u00a3\u0001\u001a\u0005\u0018\u00010\u00a2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u001c\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u00a2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a4\u0001R\u001a\u0010\u00a7\u0001\u001a\u00030\u00a6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u001a\u0010\u00a9\u0001\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a9\u0001\u0010uR!\u0010\u00aa\u0001\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u0018\u0010\u00ad\u0001\u001a\u00030\u00ac\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u0018\u0010\u00b0\u0001\u001a\u00030\u00af\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\"\u0010\u00b4\u0001\u001a\r \u00b3\u0001*\u0005\u0018\u00010\u00b2\u00010\u00b2\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R$\u0010\u00b9\u0001\u001a\u000f\u0012\u0004\u0012\u00020,\u0012\u0005\u0012\u00030\u00b6\u0001028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R$\u0010\u00bb\u0001\u001a\u000f\u0012\u0004\u0012\u00020,\u0012\u0005\u0012\u00030\u00b6\u0001028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ba\u0001\u0010\u00b8\u0001R\u001a\u0010\u00bf\u0001\u001a\u0005\u0018\u00010\u00bc\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00bd\u0001\u0010\u00be\u0001R\u0019\u0010\u00c2\u0001\u001a\u0004\u0018\u00010k8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\u001a\u0010\u00c6\u0001\u001a\u0005\u0018\u00010\u00c3\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R\u001a\u0010\u00ca\u0001\u001a\u0005\u0018\u00010\u00c7\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R\u001a\u0010\u00cc\u0001\u001a\u0005\u0018\u00010\u00bc\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00cb\u0001\u0010\u00be\u0001R\u001a\u0010\u00ce\u0001\u001a\u0005\u0018\u00010\u00bc\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00cd\u0001\u0010\u00be\u0001R\u001a\u0010\u00d0\u0001\u001a\u0005\u0018\u00010\u00bc\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00cf\u0001\u0010\u00be\u0001R\u0019\u0010\u00d2\u0001\u001a\u0004\u0018\u00010k8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d1\u0001\u0010\u00c1\u0001R\u0019\u0010\u00d5\u0001\u001a\u0004\u0018\u00010\u000b8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001R\u001a\u0010\u00d7\u0001\u001a\u0005\u0018\u00010\u00c3\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d6\u0001\u0010\u00c5\u0001R\u001a\u0010\u00d9\u0001\u001a\u0005\u0018\u00010\u00bc\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d8\u0001\u0010\u00be\u0001R\u001a\u0010\u00db\u0001\u001a\u0005\u0018\u00010\u00bc\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00da\u0001\u0010\u00be\u0001R\u0019\u0010\u00de\u0001\u001a\u0004\u0018\u00010[8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001R\u0019\u0010\u00e0\u0001\u001a\u0004\u0018\u00010[8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00df\u0001\u0010\u00dd\u0001R\u0019\u0010\u00e2\u0001\u001a\u0004\u0018\u00010[8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e1\u0001\u0010\u00dd\u0001R\u0019\u0010\u00e4\u0001\u001a\u0004\u0018\u00010k8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e3\u0001\u0010\u00c1\u0001R\u001a\u0010\u00e6\u0001\u001a\u0005\u0018\u00010\u00c7\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e5\u0001\u0010\u00c9\u0001R\u001a\u0010\u00ea\u0001\u001a\u0005\u0018\u00010\u00e7\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001R\u0019\u0010\u00ec\u0001\u001a\u0004\u0018\u00010\u000b8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00eb\u0001\u0010\u00d4\u0001R\u0019\u0010\u00ee\u0001\u001a\u0004\u0018\u00010\u000b8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ed\u0001\u0010\u00d4\u0001R\u0019\u0010\u00f1\u0001\u001a\u0004\u0018\u00010_8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001R\u001a\u0010\u00f3\u0001\u001a\u0005\u0018\u00010\u00bc\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00f2\u0001\u0010\u00be\u0001R\u0018\u0010l\u001a\u0004\u0018\u00010k8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00f4\u0001\u0010\u00c1\u0001R\u001d\u0010o\u001a\t\u0012\u0005\u0012\u00030\u00f5\u00010m8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00f6\u0001\u0010\u00f7\u0001R\u0019\u0010\u00f9\u0001\u001a\u0004\u0018\u00010k8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00f8\u0001\u0010\u00c1\u0001R$\u0010\u00fb\u0001\u001a\u000f\u0012\u0004\u0012\u00020,\u0012\u0005\u0012\u00030\u00b6\u0001028BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00fa\u0001\u0010\u00b8\u0001R$\u0010\u00fd\u0001\u001a\u000f\u0012\u0004\u0012\u00020,\u0012\u0005\u0012\u00030\u00b6\u0001028BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00fc\u0001\u0010\u00b8\u0001R$\u0010\u00ff\u0001\u001a\u000f\u0012\u0004\u0012\u00020,\u0012\u0005\u0012\u00030\u00b6\u0001028BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00fe\u0001\u0010\u00b8\u0001\u00a8\u0006\u0082\u0002"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;",
        "Lcom/sumsub/sns/core/presentation/base/e;",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onStart",
        "onStop",
        "onDestroyView",
        "outState",
        "onSaveInstanceState",
        "onCloseButtonClick",
        "",
        "getLayoutId",
        "()Ljava/lang/Integer;",
        "Lcom/sumsub/sns/internal/core/common/t;",
        "finishReason",
        "",
        "onFinishCalled",
        "(Lcom/sumsub/sns/internal/core/common/t;)Z",
        "Lcom/sumsub/sns/core/presentation/base/c$i;",
        "event",
        "handleEvent",
        "(Lcom/sumsub/sns/core/presentation/base/c$i;)V",
        "state",
        "handleState",
        "(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;Landroid/os/Bundle;)V",
        "showPhoneVerificationFragment",
        "code",
        "onPhoneVerificationResult",
        "(I)V",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
        "parent",
        "calculateExpandedOffset",
        "(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)I",
        "",
        "docSetType",
        "Landroid/net/Uri;",
        "uri",
        "handleFileSelectedForDocSetType",
        "(Ljava/lang/String;Landroid/net/Uri;)V",
        "",
        "grantResults",
        "handlePermissionResults",
        "(Ljava/util/Map;)V",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;",
        "showRecordAudioPermissionDialog",
        "(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;)V",
        "showCameraPermissionDialog",
        "switchCameraAndUpdateMirroring",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;",
        "videoChatController",
        "attachChatControllerListeners",
        "(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;)V",
        "detachChatControllerListeners",
        "Lkotlin/Function0;",
        "finishCallback",
        "showPhotoMadeAnimation",
        "(Lkotlin/jvm/functions/Function0;)V",
        "accessToken",
        "roomName",
        "doStartServiceAndConnectToRoom",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$LanguageSelection;",
        "handleSelectLanguage",
        "(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$LanguageSelection;)V",
        "result",
        "handleLanguageSelectionResult",
        "hideLanguageSelection",
        "()Z",
        "hidePhoneVerification",
        "permission",
        "requestPermission",
        "(Ljava/lang/String;)V",
        "newState",
        "releaseCurrentStatePreviewIfChanged",
        "(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;)Z",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;",
        "updateLanguageSection",
        "(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;)V",
        "showExitConfirmationState",
        "startBottomAnimation",
        "Landroid/widget/Button;",
        "button",
        "updateBottomPrimaryButton",
        "(Landroid/widget/Button;Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;)V",
        "Lcom/twilio/video/VideoTextureView;",
        "remoteVideo",
        "showRemoteVideo",
        "wasHidden",
        "updateRemoteVideoView",
        "(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;Lcom/twilio/video/VideoTextureView;ZZ)V",
        "videoView",
        "",
        "scale",
        "applyVideoViewSize",
        "(Landroid/view/View;F)V",
        "updateRecordTimerText",
        "Landroid/view/ViewGroup;",
        "documentList",
        "",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSStepViewItem;",
        "documents",
        "populateDocumentList",
        "(Landroid/view/ViewGroup;Ljava/util/List;)V",
        "requestAllPermissions",
        "Lt51;",
        "lackOfPermissionDialog",
        "Lt51;",
        "checkPermissionsOnStart",
        "Z",
        "Lcom/sumsub/sns/internal/core/presentation/android/a;",
        "pickerLifecycleObserver",
        "Lcom/sumsub/sns/internal/core/presentation/android/a;",
        "Lu20;",
        "",
        "permissionLauncher",
        "Lu20;",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$SNSVideoChatAdapterImpl;",
        "videoChatAdapter",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$SNSVideoChatAdapterImpl;",
        "Lj7a;",
        "fragmentScope",
        "Lj7a;",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior;",
        "phoneVerificationBottomSheetBehavior",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior;",
        "bottomSheetBehavior",
        "remoteVideoScale",
        "Ljava/lang/Float;",
        "getRemoteVideoScale$annotations",
        "com/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$uriContentLoader$1",
        "uriContentLoader",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$uriContentLoader$1;",
        "currentViewState",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;",
        "viewModel",
        "Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "screen",
        "Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "getScreen",
        "()Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "idDocSetType",
        "Ljava/lang/String;",
        "getIdDocSetType",
        "()Ljava/lang/String;",
        "previousVolumeControlStream",
        "I",
        "currentCameraId",
        "Lzpp;",
        "chatMessagesCollectJob",
        "Lzpp;",
        "chatStateCollectJob",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;",
        "callState",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;",
        "exitConfirmationDialog",
        "startServiceAndConnectToRoom",
        "Lkotlin/jvm/functions/Function0;",
        "com/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1",
        "serviceConnection",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;",
        "Ljava/text/SimpleDateFormat;",
        "shortTimeFormat",
        "Ljava/text/SimpleDateFormat;",
        "Ljava/util/Calendar;",
        "kotlin.jvm.PlatformType",
        "calendar",
        "Ljava/util/Calendar;",
        "",
        "getOpenPayload",
        "()Ljava/util/Map;",
        "openPayload",
        "getClosePayload",
        "closePayload",
        "Landroid/widget/TextView;",
        "getRecordTime",
        "()Landroid/widget/TextView;",
        "recordTime",
        "getBottomSheet",
        "()Landroid/view/ViewGroup;",
        "bottomSheet",
        "Lcom/sumsub/sns/core/widget/SNSWarningView;",
        "getMessage",
        "()Lcom/sumsub/sns/core/widget/SNSWarningView;",
        "message",
        "Landroid/widget/ImageView;",
        "getSwitchCamera",
        "()Landroid/widget/ImageView;",
        "switchCamera",
        "getLanguageSectionTitle",
        "languageSectionTitle",
        "getLanguage",
        "language",
        "getChangeLanguage",
        "changeLanguage",
        "getLanguageSection",
        "languageSection",
        "getBottomProgressBar",
        "()Landroid/view/View;",
        "bottomProgressBar",
        "getBottomWarning",
        "bottomWarning",
        "getBottomText",
        "bottomText",
        "getBottomTitle",
        "bottomTitle",
        "getBottomPrimaryButton",
        "()Landroid/widget/Button;",
        "bottomPrimaryButton",
        "getBottomSecondaryButton",
        "bottomSecondaryButton",
        "getBottomTertiaryButton",
        "bottomTertiaryButton",
        "getPhotoPreviewContainer",
        "photoPreviewContainer",
        "getPhotoPreview",
        "photoPreview",
        "Lcom/twilio/video/VideoView;",
        "getLocalVideoView",
        "()Lcom/twilio/video/VideoView;",
        "localVideoView",
        "getPhotoMadeIndicator",
        "photoMadeIndicator",
        "getRemoteVideoContainer",
        "remoteVideoContainer",
        "getRemoteVideoView",
        "()Lcom/twilio/video/VideoTextureView;",
        "remoteVideoView",
        "getOperatorName",
        "operatorName",
        "getDocumentList",
        "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
        "getDocuments",
        "()Ljava/util/List;",
        "getPhoneVerificationBottomSheet",
        "phoneVerificationBottomSheet",
        "getCompletePayload",
        "completePayload",
        "getCommonPayload",
        "commonPayload",
        "getPermissionsPayload",
        "permissionsPayload",
        "Companion",
        "SNSVideoChatAdapterImpl",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ARG_DOCS:Ljava/lang/String; = "docs"

.field private static final CALL_STATE:Ljava/lang/String; = "call_state"

.field private static final CAMERA_ID:Ljava/lang/String; = "camera_id"

.field public static final Companion:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$Companion;

.field private static final LANGUAGE_REQUEST_KEY:Ljava/lang/String; = "language_request_key"

.field private static final OBSERVER_ITEM_ID:Ljava/lang/String; = "observer_item_id"

.field public static final TAG:Ljava/lang/String; = "SNSVideoIdentFragment"

.field private static final VERIFICATION_REQUEST_KEY:Ljava/lang/String; = "verification_request_key"


# instance fields
.field private bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private final calendar:Ljava/util/Calendar;

.field private callState:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

.field private chatMessagesCollectJob:Lzpp;

.field private chatStateCollectJob:Lzpp;

.field private checkPermissionsOnStart:Z

.field private currentCameraId:Ljava/lang/String;

.field private currentViewState:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;

.field private exitConfirmationDialog:Lt51;

.field private final fragmentScope:Lj7a;

.field private final idDocSetType:Ljava/lang/String;

.field private lackOfPermissionDialog:Lt51;

.field private permissionLauncher:Lu20;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu20;"
        }
    .end annotation
.end field

.field private phoneVerificationBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private pickerLifecycleObserver:Lcom/sumsub/sns/internal/core/presentation/android/a;

.field private previousVolumeControlStream:I

.field private remoteVideoScale:Ljava/lang/Float;

.field private final screen:Lcom/sumsub/sns/internal/core/analytics/Screen;

.field private final serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

.field private final shortTimeFormat:Ljava/text/SimpleDateFormat;

.field private startServiceAndConnectToRoom:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final uriContentLoader:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$uriContentLoader$1;

.field private final videoChatAdapter:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$SNSVideoChatAdapterImpl;

.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->Companion:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sumsub/sns/core/presentation/base/e;-><init>()V

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$SNSVideoChatAdapterImpl;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$SNSVideoChatAdapterImpl;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)V

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->videoChatAdapter:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$SNSVideoChatAdapterImpl;

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Ldbt;->a:Ltpn;

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->fragmentScope:Lj7a;

    const v0, 0x3fd47ae1    # 1.66f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->remoteVideoScale:Ljava/lang/Float;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$uriContentLoader$1;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$uriContentLoader$1;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)V

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->uriContentLoader:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$uriContentLoader$1;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$viewModel$2;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)V

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkwq;->c:Lkwq;

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const-class v2, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v1, Lfse0;

    invoke-direct {v1, v2, v3, v0, v4}, Lfse0;-><init>(Lkzp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->viewModel$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->VideoidentScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->screen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    const-string v0, "VIDEO_IDENT"

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->idDocSetType:Ljava/lang/String;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->previousVolumeControlStream:I

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->PREPARING:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->callState:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)V

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->shortTimeFormat:Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->calendar:Ljava/util/Calendar;

    return-void
.end method

.method public static synthetic K3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->showExitConfirmationState$lambda$57$lambda$54(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic L3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->onViewCreated$lambda$13(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic M3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->updateBottomPrimaryButton$lambda$65(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->showExitConfirmationState$lambda$60$lambda$58(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic O3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->showExitConfirmationState$lambda$57$lambda$55(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic P3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->handleSelectLanguage$lambda$36(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic Q3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->handleState$lambda$48$lambda$47(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic R3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->updateLanguageSection$lambda$53(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->showCameraPermissionDialog$lambda$31(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic T3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->showRecordAudioPermissionDialog$lambda$29(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic U3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->handleState$lambda$46$lambda$45(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->showExitConfirmationState$lambda$57$lambda$56(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic W3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->showPhoneVerificationFragment$lambda$23(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic X3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->onViewCreated$lambda$12(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->showExitConfirmationState$lambda$60$lambda$59(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final synthetic access$attachChatControllerListeners(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->attachChatControllerListeners(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;)V

    return-void
.end method

.method public static final synthetic access$calculateExpandedOffset(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->calculateExpandedOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$detachChatControllerListeners(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->detachChatControllerListeners(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;)V

    return-void
.end method

.method public static final synthetic access$doStartServiceAndConnectToRoom(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->doStartServiceAndConnectToRoom(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getCurrentCameraId$p(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->currentCameraId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getDocuments(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getDocuments()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLocalVideoView(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)Lcom/twilio/video/VideoView;
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getLocalVideoView()Lcom/twilio/video/VideoView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPhotoMadeIndicator(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getPhotoMadeIndicator()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPickerLifecycleObserver$p(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)Lcom/sumsub/sns/internal/core/presentation/android/a;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->pickerLifecycleObserver:Lcom/sumsub/sns/internal/core/presentation/android/a;

    return-object p0
.end method

.method public static final synthetic access$getServiceConnection$p(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    return-object p0
.end method

.method public static final synthetic access$getServiceLocator(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)Lcom/sumsub/sns/internal/core/domain/a;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getServiceLocator()Lcom/sumsub/sns/internal/core/domain/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getServiceLocatorSafe(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)Lcom/sumsub/sns/internal/core/domain/a;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getServiceLocatorSafe()Lcom/sumsub/sns/internal/core/domain/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getStartServiceAndConnectToRoom$p(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->startServiceAndConnectToRoom:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getUriContentLoader$p(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$uriContentLoader$1;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->uriContentLoader:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$uriContentLoader$1;

    return-object p0
.end method

.method public static final synthetic access$getVideoChatAdapter$p(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$SNSVideoChatAdapterImpl;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->videoChatAdapter:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$SNSVideoChatAdapterImpl;

    return-object p0
.end method

.method public static final synthetic access$handleFileSelectedForDocSetType(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->handleFileSelectedForDocSetType(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static final synthetic access$hidePhoneVerification(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->hidePhoneVerification()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setCurrentCameraId$p(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->currentCameraId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setStartServiceAndConnectToRoom$p(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->startServiceAndConnectToRoom:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic access$showPhoneVerificationFragment(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->showPhoneVerificationFragment()V

    return-void
.end method

.method public static final synthetic access$showPhotoMadeAnimation(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->showPhotoMadeAnimation(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$switchCameraAndUpdateMirroring(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->switchCameraAndUpdateMirroring()V

    return-void
.end method

.method public static final synthetic access$updateRecordTimerText(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->updateRecordTimerText()V

    return-void
.end method

.method private final applyVideoViewSize(Landroid/view/View;F)V
    .locals 4

    const-string v0, "applying video scale "

    invoke-static {p2, v0}, Llr1;->g(FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "SNSVideoIdent"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sumsub/sns/R$dimen;->sns_margin_medium:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p0, p0, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p0, v0

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p0, p0

    div-float/2addr p0, p2

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method private final attachChatControllerListeners(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;)V
    .locals 4

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->fragmentScope:Lj7a;

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$attachChatControllerListeners$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$attachChatControllerListeners$1;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Lmy9;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->chatMessagesCollectJob:Lzpp;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->l()Lbf80;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$attachChatControllerListeners$2;

    invoke-direct {v1, p0, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$attachChatControllerListeners$2;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Lmy9;)V

    invoke-static {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/G;->b(Lqrj;Lj5r;Lkotlin/jvm/functions/Function2;)Lzpp;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->chatStateCollectJob:Lzpp;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$attachChatControllerListeners$3;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$attachChatControllerListeners$3;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)V

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$attachChatControllerListeners$4;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$attachChatControllerListeners$4;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)V

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->b(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$attachChatControllerListeners$5;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$attachChatControllerListeners$5;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)V

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$attachChatControllerListeners$6;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$attachChatControllerListeners$6;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)V

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final calculateExpandedOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)I
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v2, Lcom/sumsub/sns/R$attr;->actionBarSize:I

    invoke-static {v0, v2}, Lcom/sumsub/sns/internal/core/common/a;->b(Landroid/app/Activity;I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget v3, Lcom/sumsub/sns/R$id;->above_bottom_sheet_container:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v0

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getMessage()Lcom/sumsub/sns/core/widget/SNSWarningView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getRemoteVideoContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->remoteVideoScale:Ljava/lang/Float;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSheet()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v2

    const/high16 v3, -0x80000000

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int v1, p1, p0

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private final detachChatControllerListeners(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;)V
    .locals 2

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->chatMessagesCollectJob:Lzpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->chatMessagesCollectJob:Lzpp;

    :cond_0
    invoke-virtual {p1, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->b(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final doStartServiceAndConnectToRoom(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "doStartServiceAndConnectToRoom: token="

    const-string v3, ", room="

    invoke-static {v2, v0, v3, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "SNSVideoIdent"

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v2, v0, v3, v4, v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;->getService()Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->isInForeground()Z

    move-result v1

    :cond_0
    if-nez v1, :cond_1

    const-string v0, "starting foreground"

    invoke-static {v2, v0, v3, v4, v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.sumsub.sns.internal.features.presentation.videoident.ACTION_START_FOREGROUND"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getSession()Lcom/sumsub/sns/internal/core/common/SNSSession;

    move-result-object v2

    const-string v3, "sns_extra_session"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;->getService()Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->getVideoChatController()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final getBottomPrimaryButton()Landroid/widget/Button;
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSheet()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_button1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getBottomProgressBar()Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSheet()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_vi_bottom_progress_bar:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getBottomSecondaryButton()Landroid/widget/Button;
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSheet()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_button2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getBottomSheet()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_web_view_bottom_sheet:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getBottomTertiaryButton()Landroid/widget/Button;
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSheet()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_button3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getBottomText()Landroid/widget/TextView;
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSheet()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_text:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getBottomTitle()Landroid/widget/TextView;
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSheet()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_title:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getBottomWarning()Lcom/sumsub/sns/core/widget/SNSWarningView;
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSheet()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_warning:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/widget/SNSWarningView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getChangeLanguage()Landroid/widget/TextView;
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSheet()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_button:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getCommonPayload()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->callState:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "callState"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->exitConfirmationDialog:Lt51;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "shouldConfirmExit"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getScreen()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/analytics/Screen;->getText()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v3, "fromScreen"

    invoke-direct {v0, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final getCompletePayload()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getCommonPayload()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getPermissionsPayload()Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method private final getDocumentList()Landroid/view/ViewGroup;
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSheet()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->documents:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getDocuments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "docs"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method private final getLanguage()Landroid/widget/TextView;
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSheet()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_label:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getLanguageSection()Landroid/view/ViewGroup;
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSheet()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->language_section:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getLanguageSectionTitle()Landroid/widget/TextView;
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSheet()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_language_section_title:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getLocalVideoView()Lcom/twilio/video/VideoView;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->local_video_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/twilio/video/VideoView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getMessage()Lcom/sumsub/sns/core/widget/SNSWarningView;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->message:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/widget/SNSWarningView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getOperatorName()Landroid/widget/TextView;
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getRemoteVideoContainer()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->title:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getPermissionsPayload()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lmqh;->a:Lmqh;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/PermissionPayload;->MICROPHONE_PERMISSION:Lcom/sumsub/sns/internal/core/analytics/PermissionPayload;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/analytics/PermissionPayload;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-static {p0, v2}, Lcom/sumsub/sns/internal/core/common/j;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/PermissionPayload;->CAMERA_PERMISSION:Lcom/sumsub/sns/internal/core/analytics/PermissionPayload;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/analytics/PermissionPayload;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.permission.CAMERA"

    invoke-static {p0, v2}, Lcom/sumsub/sns/internal/core/common/j;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video_identification_service"

    invoke-static {p0, v1}, Lcom/sumsub/sns/internal/core/common/j;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "hasNotificationsEnabled"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final getPhoneVerificationBottomSheet()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->phone_verification_bottom_sheet:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getPhotoMadeIndicator()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->photo_made_indicator:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getPhotoPreview()Landroid/widget/ImageView;
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getPhotoPreviewContainer()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_photo:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getPhotoPreviewContainer()Landroid/view/ViewGroup;
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSheet()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_photo_preview:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getRecordTime()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->timer:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getRemoteVideoContainer()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->remote_video:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic getRemoteVideoScale$annotations()V
    .locals 0

    return-void
.end method

.method private final getRemoteVideoView()Lcom/twilio/video/VideoTextureView;
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getRemoteVideoContainer()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->remote_video_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/twilio/video/VideoTextureView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getSwitchCamera()Landroid/widget/ImageView;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->switchCamera:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final handleFileSelectedForDocSetType(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleFileSelectedForDocSetType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x4

    const-string v2, "SNSVideoIdent"

    invoke-static {v2, p1, v0, v1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;->handleFileSelectedForDocSetType(Landroid/net/Uri;)V

    return-void
.end method

.method private final handleLanguageSelectionResult(Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->hideLanguageSelection()Z

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object p0

    const-string v0, "lang"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;->handleLanguageSelectionResult(Ljava/lang/String;)V

    return-void
.end method

.method private final handlePermissionResults(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "handlePermissionResults: "

    invoke-static {v0, p1}, Lcom/appsflyer/internal/f;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "SNSVideoIdent"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;->onNotificationPermissionDialogClosed()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;->handlePermissionResults(Ljava/util/Map;)V

    return-void
.end method

.method private final handleSelectLanguage(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$LanguageSelection;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    sget v1, Lcom/sumsub/sns/R$id;->phone_verification_fragment:I

    sget-object v2, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/LanguageSelectionFragment;->Companion:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/LanguageSelectionFragment$Companion;

    invoke-virtual {v2, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/LanguageSelectionFragment$Companion;->getInstance(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$LanguageSelection;)Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/LanguageSelectionFragment;

    move-result-object p1

    const-string v2, "language_request_key"

    invoke-virtual {p1, v2}, Lcom/sumsub/sns/core/presentation/base/b;->forResult(Ljava/lang/String;)Lcom/sumsub/sns/core/presentation/base/b;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const-string p1, "language_fragment"

    invoke-virtual {v0, p1}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1, p1}, Landroidx/fragment/app/a;->q(ZZ)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/c;

    invoke-direct {v3, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/c;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;I)V

    invoke-virtual {v0, v2, v1, v3}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->phoneVerificationBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :goto_0
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->phoneVerificationBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    return-void
.end method

.method private static final handleSelectLanguage$lambda$36(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->handleLanguageSelectionResult(Landroid/os/Bundle;)V

    return-void
.end method

.method private static final handleState$lambda$46$lambda$45(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;->onUploadCancel()V

    return-void
.end method

.method private static final handleState$lambda$48$lambda$47(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;->onTertiaryButtonClick()V

    return-void
.end method

.method private final hideLanguageSelection()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    sget v1, Lcom/sumsub/sns/R$id;->phone_verification_fragment:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->H(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/LanguageSelectionFragment;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->a0()V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->phoneVerificationBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final hidePhoneVerification()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    sget v1, Lcom/sumsub/sns/R$id;->phone_verification_fragment:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->H(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/verification/a;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->a0()V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->phoneVerificationBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final onPhoneVerificationResult(I)V
    .locals 10

    const-string v0, "onPhoneVerificationResult: code="

    invoke-static {p1, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SNSVideoIdent"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v1, v0, v2, v3, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    if-eq p1, v3, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    sget-object v4, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string v0, "Unknown verification code "

    invoke-static {p1, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "SumSubVideoIdent"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->hidePhoneVerification()Z

    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhoneVerificationStatus;->CANCELED:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhoneVerificationStatus;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhoneVerificationStatus;->RETRY_CODE:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhoneVerificationStatus;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhoneVerificationStatus;->REQUESTED:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhoneVerificationStatus;

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->hidePhoneVerification()Z

    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhoneVerificationStatus;->SUCCESS:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhoneVerificationStatus;

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "onPhoneVerificationResult: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;->handlePhoneVerificationStatus(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhoneVerificationStatus;)V

    :cond_5
    return-void
.end method

.method private static final onViewCreated$lambda$12(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->switchCameraAndUpdateMirroring()V

    return-void
.end method

.method private static final onViewCreated$lambda$13(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->handlePermissionResults(Ljava/util/Map;)V

    return-void
.end method

.method private final populateDocumentList(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSStepViewItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "populateDocumentList: count="

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "SNSVideoIdent"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSStepViewItem;

    new-instance v5, Lcom/sumsub/sns/core/widget/SNSVideoIdentDocumentView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/sumsub/sns/core/widget/SNSVideoIdentDocumentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSStepViewItem;->getState()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSStepViewItem$State;

    move-result-object v1

    sget-object v6, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSStepViewItem$State;->DEFAULT:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSStepViewItem$State;

    const/4 v7, 0x1

    if-eq v1, v6, :cond_0

    move v1, v7

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_1
    invoke-virtual {v5, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSStepViewItem;->getState()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSStepViewItem$State;

    move-result-object v1

    sget-object v6, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSStepViewItem$State;->DONE:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSStepViewItem$State;

    if-ne v1, v6, :cond_1

    goto :goto_2

    :cond_1
    move v7, v0

    :goto_2
    invoke-virtual {v5, v7}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSStepViewItem;->getIcon()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v6, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/core/common/J;->getIconHandler()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-interface {v6, v7, v1}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler;->onResolveIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/sumsub/sns/core/widget/SNSStepView;->setIconStart(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSStepViewItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/lang/CharSequence;Landroid/content/Context;)Landroid/text/Spanned;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    invoke-virtual {v5, v1}, Lcom/sumsub/sns/core/widget/SNSStepView;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v1, v4

    goto :goto_0

    :cond_4
    invoke-static {}, Lga8;->q()V

    throw v3

    :cond_5
    return-void
.end method

.method private final releaseCurrentStatePreviewIfChanged(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;)Z
    .locals 3

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->currentViewState:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;

    instance-of v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    instance-of v2, p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;

    if-eqz v2, :cond_3

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return v0

    :cond_5
    const-string p1, "handleViewStateChange: releasing previewImage"

    const/4 v0, 0x4

    const-string v2, "SNSVideoIdent"

    invoke-static {v2, p1, v1, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 p0, 0x1

    return p0
.end method

.method private final requestAllPermissions()V
    .locals 2

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->permissionLauncher:Lu20;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;->getPermissions()[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :cond_0
    return-void
.end method

.method private final requestPermission(Ljava/lang/String;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->permissionLauncher:Lu20;

    if-eqz p0, :cond_1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final showCameraPermissionDialog(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;)V
    .locals 10

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->lackOfPermissionDialog:Lt51;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Lcom/sumsub/sns/internal/core/presentation/android/c;->a:Lcom/sumsub/sns/internal/core/presentation/android/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->getExplanationDialog()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;->getMessage()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->getExplanationDialog()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;->getPositiveButton()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->getExplanationDialog()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;->getNegativeButton()Ljava/lang/CharSequence;

    move-result-object v3

    :cond_3
    move-object v5, v3

    new-instance v6, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$showCameraPermissionDialog$2;

    invoke-direct {v6, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$showCameraPermissionDialog$2;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    invoke-static/range {v1 .. v9}, Lcom/sumsub/sns/internal/core/presentation/android/c;->a(Lcom/sumsub/sns/internal/core/presentation/android/c;Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lt51;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->lackOfPermissionDialog:Lt51;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/b;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_4
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->lackOfPermissionDialog:Lt51;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_5
    :goto_2
    return-void
.end method

.method private static final showCameraPermissionDialog$lambda$31(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->lackOfPermissionDialog:Lt51;

    return-void
.end method

.method private final showExitConfirmationState(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;)V
    .locals 5

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getScreen()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/analytics/Screen;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fromScreen"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getConfirmExitDialog()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$ConfirmExitDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Lcom/sumsub/sns/core/widget/SNSAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sumsub/sns/core/widget/SNSAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$ConfirmExitDialog;->getMessage()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ly1u;->setMessage(Ljava/lang/CharSequence;)Ly1u;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$ConfirmExitDialog;->getButtonPositive()Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/d;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/d;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;I)V

    invoke-virtual {v1, v2, v3}, Ly1u;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Ly1u;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$ConfirmExitDialog;->getButtonNegative()Ljava/lang/CharSequence;

    move-result-object p1

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/d;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;I)V

    invoke-virtual {v1, p1, v2}, Ly1u;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Ly1u;

    move-result-object p1

    new-instance v1, Lceh;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lceh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ly1u;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Ly1u;

    move-result-object p1

    invoke-virtual {p1}, Ly1u;->create()Lt51;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Lna0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v0, v2}, Lna0;-><init>(Landroid/view/View$OnCreateContextMenuListener;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/status/i;

    invoke-direct {v1, p0, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/status/i;-><init>(Lcom/sumsub/sns/core/presentation/base/e;Ljava/util/Map;I)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->exitConfirmationDialog:Lt51;

    return-void
.end method

.method private static final showExitConfirmationState$lambda$57$lambda$54(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;Landroid/content/DialogInterface;I)V
    .locals 2

    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object p2

    sget-object p3, Lcom/sumsub/sns/internal/core/analytics/Screen;->VideoIdentExitPopup:Lcom/sumsub/sns/internal/core/analytics/Screen;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getIdDocSetType()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/Control;->ConfirmButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    invoke-virtual {p2, p3, v0, v1, p1}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;->onBackPressed()V

    sget-object p1, Lcom/sumsub/sns/internal/ff/a;->a:Lcom/sumsub/sns/internal/ff/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ff/a;->y()Lcom/sumsub/sns/internal/ff/core/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ff/core/a;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAppListener()Lcom/sumsub/sns/internal/core/common/N;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/sumsub/sns/internal/core/common/N;->b()V

    :cond_0
    return-void
.end method

.method private static final showExitConfirmationState$lambda$57$lambda$55(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object p2

    sget-object p3, Lcom/sumsub/sns/internal/core/analytics/Screen;->VideoIdentExitPopup:Lcom/sumsub/sns/internal/core/analytics/Screen;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getIdDocSetType()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Control;->CancelButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    invoke-virtual {p2, p3, p0, v0, p1}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    return-void
.end method

.method private static final showExitConfirmationState$lambda$57$lambda$56(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->exitConfirmationDialog:Lt51;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lew1;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final showExitConfirmationState$lambda$60$lambda$58(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object p0

    sget-object p2, Lcom/sumsub/sns/internal/core/analytics/Screen;->VideoIdentExitPopup:Lcom/sumsub/sns/internal/core/analytics/Screen;

    invoke-virtual {p0, p2, p1}, Lcom/sumsub/sns/internal/core/analytics/b;->b(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/util/Map;)V

    return-void
.end method

.method private static final showExitConfirmationState$lambda$60$lambda$59(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object p0

    sget-object p2, Lcom/sumsub/sns/internal/core/analytics/Screen;->VideoIdentExitPopup:Lcom/sumsub/sns/internal/core/analytics/Screen;

    invoke-virtual {p0, p2, p1}, Lcom/sumsub/sns/internal/core/analytics/b;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/util/Map;)V

    return-void
.end method

.method private final showPhoneVerificationFragment()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    sget v1, Lcom/sumsub/sns/R$id;->phone_verification_fragment:I

    sget-object v2, Lcom/sumsub/sns/internal/features/presentation/verification/a;->p:Lcom/sumsub/sns/internal/features/presentation/verification/a$a;

    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;->PHONE:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    invoke-virtual {v2, v3}, Lcom/sumsub/sns/internal/features/presentation/verification/a$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;)Lcom/sumsub/sns/internal/features/presentation/verification/a;

    move-result-object v2

    const-string v3, "verification_request_key"

    invoke-virtual {v2, v3}, Lcom/sumsub/sns/core/presentation/base/b;->forResult(Ljava/lang/String;)Lcom/sumsub/sns/core/presentation/base/b;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v4}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const-string v1, "phone_verification_fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Landroidx/fragment/app/a;->q(ZZ)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/c;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/c;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;I)V

    invoke-virtual {v0, v3, v2, v4}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->phoneVerificationBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    :goto_0
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->phoneVerificationBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method private static final showPhoneVerificationFragment$lambda$23(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    sget-object p1, Lcom/sumsub/sns/core/presentation/base/b;->Companion:Lcom/sumsub/sns/core/presentation/base/b$a;

    invoke-virtual {p1, p2}, Lcom/sumsub/sns/core/presentation/base/b$a;->a(Landroid/os/Bundle;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->onPhoneVerificationResult(I)V

    return-void
.end method

.method private final showPhotoMadeAnimation(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getPhotoMadeIndicator()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$showPhotoMadeAnimation$1$1;

    invoke-direct {v2, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$showPhotoMadeAnimation$1$1;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method private final showRecordAudioPermissionDialog(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;)V
    .locals 10

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->lackOfPermissionDialog:Lt51;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Lcom/sumsub/sns/internal/core/presentation/android/c;->a:Lcom/sumsub/sns/internal/core/presentation/android/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->getExplanationDialog()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;->getMessage()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->getExplanationDialog()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;->getPositiveButton()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->getExplanationDialog()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSPermissionDialog;->getNegativeButton()Ljava/lang/CharSequence;

    move-result-object v3

    :cond_3
    move-object v5, v3

    new-instance v6, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$showRecordAudioPermissionDialog$2;

    invoke-direct {v6, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$showRecordAudioPermissionDialog$2;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    invoke-static/range {v1 .. v9}, Lcom/sumsub/sns/internal/core/presentation/android/c;->a(Lcom/sumsub/sns/internal/core/presentation/android/c;Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lt51;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->lackOfPermissionDialog:Lt51;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/b;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_4
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->lackOfPermissionDialog:Lt51;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_5
    :goto_2
    return-void
.end method

.method private static final showRecordAudioPermissionDialog$lambda$29(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->lackOfPermissionDialog:Lt51;

    return-void
.end method

.method private final startBottomAnimation(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;)V
    .locals 4

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->currentViewState:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;

    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getDocuments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getShowProgress()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSheet()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0, v2}, Lztc0;->a(Landroid/view/ViewGroup;Lgtc0;)V

    return-void

    :cond_2
    new-instance p1, Lcuc0;

    invoke-direct {p1}, Lcuc0;-><init>()V

    new-instance v0, Lhoi;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhoi;-><init>(I)V

    invoke-virtual {p1, v0}, Lcuc0;->U(Lgtc0;)V

    new-instance v1, Luq6;

    invoke-direct {v1}, Luq6;-><init>()V

    invoke-virtual {p1, v1}, Lcuc0;->U(Lgtc0;)V

    new-instance v1, Lhoi;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lhoi;-><init>(I)V

    iget-wide v2, v0, Lgtc0;->c:J

    iput-wide v2, v1, Lgtc0;->b:J

    invoke-virtual {p1, v1}, Lcuc0;->U(Lgtc0;)V

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSheet()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0, p1}, Lztc0;->a(Landroid/view/ViewGroup;Lgtc0;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final switchCameraAndUpdateMirroring()V
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;->getService()Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->getVideoChatController()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->t()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getLocalVideoView()Lcom/twilio/video/VideoView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;->FRONT:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;

    if-ne v0, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/twilio/video/VideoView;->setMirror(Z)V

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "switchCamera: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SNSVideoIdent"

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final updateBottomPrimaryButton(Landroid/widget/Button;Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;)V
    .locals 2

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getShowBottomButton()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/view/View;Z)V

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getBottomButtonText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getBottomButtonEnabled()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/d;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p2, p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final updateBottomPrimaryButton$lambda$65(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getBottomButtonAction()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/ButtonAction;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p2, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/ButtonAction;->START_CALL:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/ButtonAction;

    if-ne p0, p2, :cond_0

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object p2

    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->VideoidentScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getIdDocSetType()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/sumsub/sns/internal/core/analytics/Control;->StartButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    invoke-direct {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getCommonPayload()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;->onPrimaryButtonClick(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/ButtonAction;)V

    :cond_1
    return-void
.end method

.method private final updateLanguageSection(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;)V
    .locals 3

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getLanguage()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo$Companion$LanguageState;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo$Companion$LanguageState;->getLanguage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getLanguageSection()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getLanguageSectionTitle()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getLanguage()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo$Companion$LanguageState;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo$Companion$LanguageState;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    invoke-static {v0, v2}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getLanguage()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getLanguage()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo$Companion$LanguageState;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo$Companion$LanguageState;->getLanguage()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    invoke-static {v0, v2}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getChangeLanguage()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getLanguage()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo$Companion$LanguageState;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo$Companion$LanguageState;->getChange()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {v0, v1}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_7
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getChangeLanguage()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/a;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_8
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getLanguageSection()Landroid/view/ViewGroup;

    move-result-object p0

    if-nez p0, :cond_a

    :cond_9
    return-void

    :cond_a
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final updateLanguageSection$lambda$53(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getScreen()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getIdDocSetType()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/sumsub/sns/internal/core/analytics/Control;->ChangeButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getCommonPayload()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;->onChangeLanguageClick()V

    return-void
.end method

.method private final updateRecordTimerText()V
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->calendar:Ljava/util/Calendar;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;->getService()Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->getVideoChatController()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->h()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getRecordTime()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->shortTimeFormat:Ljava/text/SimpleDateFormat;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->calendar:Ljava/util/Calendar;

    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final updateRemoteVideoView(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;Lcom/twilio/video/VideoTextureView;ZZ)V
    .locals 7

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getRemoteVideoState()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->getShowVideoView()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getRemoteVideoState()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;

    move-result-object v0

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getOperatorName()Landroid/widget/TextView;

    move-result-object v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-nez v3, :cond_1

    goto :goto_4

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->getCaption()Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_4

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_4

    move v6, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v6, v4

    :goto_3
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getOperatorName()Landroid/widget/TextView;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_6

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->getCaption()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v5

    :goto_5
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    if-eqz p3, :cond_8

    if-eqz p4, :cond_8

    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->remoteVideoScale:Ljava/lang/Float;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-direct {p0, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->applyVideoViewSize(Landroid/view/View;F)V

    goto :goto_7

    :cond_7
    const-string p0, "Required value was null."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_7
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getRemoteVideoState()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->getShowVideoView()Z

    move-result p3

    if-ne p3, v2, :cond_9

    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;->getService()Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->getVideoChatController()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-virtual {p3, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->b(Ltvi/webrtc/VideoSink;)V

    goto :goto_8

    :cond_9
    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;->getService()Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->getVideoChatController()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-virtual {p3, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->d(Ltvi/webrtc/VideoSink;)V

    :cond_a
    :goto_8
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getRemoteVideoContainer()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_b

    sget p2, Lcom/sumsub/sns/R$id;->sns_progress_bar:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_b
    if-nez v5, :cond_c

    return-void

    :cond_c
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getRemoteVideoState()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->getShowLoader()Z

    move-result p0

    if-ne p0, v2, :cond_d

    goto :goto_9

    :cond_d
    move v1, v4

    :goto_9
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getClosePayload()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getCompletePayload()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getIdDocSetType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->idDocSetType:Ljava/lang/String;

    return-object p0
.end method

.method public getLayoutId()Ljava/lang/Integer;
    .locals 0

    sget p0, Lcom/sumsub/sns/R$layout;->sns_fragment_video_ident:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getOpenPayload()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getCompletePayload()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getScreen()Lcom/sumsub/sns/internal/core/analytics/Screen;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->screen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    return-object p0
.end method

.method public bridge synthetic getViewModel()Lcom/sumsub/sns/core/presentation/base/c;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object p0

    return-object p0
.end method

.method public getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    return-object p0
.end method

.method public handleEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V
    .locals 1

    instance-of v0, p1, Lcom/sumsub/sns/core/presentation/base/c$g;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sumsub/sns/core/presentation/base/c$g;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/base/c$g;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->requestPermission(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/b;->handleEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    return-void
.end method

.method public bridge synthetic handleState(Lcom/sumsub/sns/core/presentation/base/c$j;Landroid/os/Bundle;)V
    .locals 0

    .line 1083
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->handleState(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;Landroid/os/Bundle;)V

    return-void
.end method

.method public handleState(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;Landroid/os/Bundle;)V
    .locals 12

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "handleState: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SNSVideoIdent"

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v0, p2, v1, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object p2

    instance-of v3, p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Loading;

    invoke-virtual {p2, v3}, Lcom/sumsub/sns/core/presentation/base/c;->showProgress(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p2

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    if-nez v3, :cond_1

    instance-of v6, p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;

    if-nez v6, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getLanguageSection()Landroid/view/ViewGroup;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;->isPreview()Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v5

    goto :goto_2

    :cond_3
    move v6, v4

    :goto_2
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    instance-of p2, p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->getShowCameraExplanation()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-direct {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->showCameraPermissionDialog(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;->getShowMicrophoneExplanation()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-direct {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->showRecordAudioPermissionDialog(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$Permissions;)V

    goto :goto_4

    :cond_5
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->requestAllPermissions()V

    :cond_6
    :goto_4
    instance-of p2, p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$LanguageSelection;

    if-eqz p2, :cond_7

    move-object p2, p1

    check-cast p2, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$LanguageSelection;

    invoke-direct {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->handleSelectLanguage(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$LanguageSelection;)V

    :cond_7
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->currentViewState:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->releaseCurrentStatePreviewIfChanged(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;)Z

    move-result v6

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->currentViewState:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;

    instance-of v7, p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;

    if-eqz v7, :cond_8

    move-object v8, p1

    check-cast v8, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;

    goto :goto_5

    :cond_8
    move-object v8, v1

    :goto_5
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getAnalyticsState()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    move-result-object v8

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_9
    sget-object v8, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->PREPARING:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    :goto_6
    iget-object v9, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->callState:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    sget-object v10, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->COMPLETED:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    const/4 v11, 0x1

    if-ne v9, v10, :cond_a

    sget-object v10, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->PREPARING:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    if-ne v8, v10, :cond_a

    move v10, v11

    goto :goto_7

    :cond_a
    move v10, v5

    :goto_7
    if-nez v3, :cond_b

    if-eq v8, v9, :cond_b

    if-nez v10, :cond_b

    goto :goto_8

    :cond_b
    move-object v8, v1

    :goto_8
    if-eqz v8, :cond_c

    iput-object v8, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->callState:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "handleViewStateChange: callState="

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_c
    if-nez v7, :cond_11

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSheet()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {p1, v11}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/view/View;Z)V

    :cond_d
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getRecordTime()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-static {p1, v11}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/view/View;Z)V

    :cond_e
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getSwitchCamera()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-static {p1, v11}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/view/View;Z)V

    :cond_f
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getRemoteVideoContainer()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-static {p1, v11}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/view/View;Z)V

    :cond_10
    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->exitConfirmationDialog:Lt51;

    return-void

    :cond_11
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;->isPreview()Z

    move-result v3

    if-eqz v3, :cond_12

    move-object v3, p1

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;

    invoke-direct {p0, v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->updateLanguageSection(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;)V

    :cond_12
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getMessage()Lcom/sumsub/sns/core/widget/SNSWarningView;

    move-result-object v3

    if-nez v3, :cond_13

    goto :goto_b

    :cond_13
    move-object v7, p1

    check-cast v7, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getMessage()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_14

    goto :goto_9

    :cond_14
    move v7, v5

    goto :goto_a

    :cond_15
    :goto_9
    move v7, v4

    :goto_a
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    move-object v3, p1

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getShowBottomSheet()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSheet()Landroid/view/ViewGroup;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_17

    instance-of v7, p2, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;

    if-eqz v7, :cond_17

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getState()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$VideoStepState;

    move-result-object v7

    check-cast p2, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getState()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$VideoStepState;

    move-result-object v8

    if-ne v7, v8, :cond_16

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getShowProgress()Z

    move-result v7

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getShowProgress()Z

    move-result p2

    if-eq v7, p2, :cond_17

    :cond_16
    invoke-direct {p0, v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->startBottomAnimation(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;)V

    :cond_17
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getRemoteVideoContainer()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_19

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_18

    goto :goto_c

    :cond_18
    move p2, v11

    goto :goto_d

    :cond_19
    :goto_c
    move p2, v5

    :goto_d
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getRemoteVideoState()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;

    move-result-object v7

    if-eqz v7, :cond_1a

    move v7, v11

    goto :goto_e

    :cond_1a
    move v7, v5

    :goto_e
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getRemoteVideoContainer()Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_1b

    goto :goto_10

    :cond_1b
    if-eqz v7, :cond_1c

    move v9, v5

    goto :goto_f

    :cond_1c
    move v9, v4

    :goto_f
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_10
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getRemoteVideoView()Lcom/twilio/video/VideoTextureView;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-direct {p0, v3, v8, v7, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->updateRemoteVideoView(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;Lcom/twilio/video/VideoTextureView;ZZ)V

    :cond_1d
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomPrimaryButton()Landroid/widget/Button;

    move-result-object p2

    if-eqz p2, :cond_1e

    invoke-direct {p0, p2, v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->updateBottomPrimaryButton(Landroid/widget/Button;Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;)V

    :cond_1e
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSecondaryButton()Landroid/widget/Button;

    move-result-object p2

    if-eqz p2, :cond_21

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getBottomSecondaryButtonText()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1f

    goto :goto_11

    :cond_1f
    move v7, v5

    goto :goto_12

    :cond_20
    :goto_11
    move v7, v11

    :goto_12
    invoke-static {p2, v7}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getBottomSecondaryButtonText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/a;

    invoke-direct {v7, p0, v5}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/a;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;I)V

    invoke-virtual {p2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_21
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomTertiaryButton()Landroid/widget/Button;

    move-result-object p2

    if-eqz p2, :cond_24

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getBottomTertiaryButtonText()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_22

    goto :goto_13

    :cond_22
    move v7, v5

    goto :goto_14

    :cond_23
    :goto_13
    move v7, v11

    :goto_14
    invoke-static {p2, v7}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getBottomTertiaryButtonText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/a;

    invoke-direct {v7, p0, v11}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/a;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;I)V

    invoke-virtual {p2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_24
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getMessage()Lcom/sumsub/sns/core/widget/SNSWarningView;

    move-result-object p2

    if-eqz p2, :cond_25

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getMessage()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {p2, v7}, Lcom/sumsub/sns/core/widget/SNSStepView;->setSubtitle(Ljava/lang/CharSequence;)V

    sget-object v7, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/core/common/J;->getIconHandler()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    sget-object v9, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->NOTIFY:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;

    invoke-virtual {v9}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->getImageName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler;->onResolveIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {p2, v7}, Lcom/sumsub/sns/core/widget/SNSStepView;->setIconStart(Landroid/graphics/drawable/Drawable;)V

    :cond_25
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getRecordTime()Landroid/widget/TextView;

    move-result-object p2

    if-nez p2, :cond_26

    goto :goto_16

    :cond_26
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getShowRecordTimer()Z

    move-result v7

    if-eqz v7, :cond_27

    move v7, v5

    goto :goto_15

    :cond_27
    move v7, v4

    :goto_15
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_16
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->updateRecordTimerText()V

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getDocumentList()Landroid/view/ViewGroup;

    move-result-object p2

    if-eqz p2, :cond_28

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getDocuments()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    invoke-static {p2, v7}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/view/View;Z)V

    :cond_28
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getDocumentList()Landroid/view/ViewGroup;

    move-result-object p2

    if-eqz p2, :cond_2a

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getDocuments()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_29

    goto :goto_17

    :cond_29
    move-object p2, v1

    :goto_17
    if-eqz p2, :cond_2a

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getDocuments()Ljava/util/List;

    move-result-object v7

    invoke-direct {p0, p2, v7}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->populateDocumentList(Landroid/view/ViewGroup;Ljava/util/List;)V

    :cond_2a
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getBottomSheetText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_2c

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2b

    goto :goto_18

    :cond_2b
    move p2, v5

    goto :goto_19

    :cond_2c
    :goto_18
    move p2, v11

    :goto_19
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomText()Landroid/widget/TextView;

    move-result-object v7

    if-nez v7, :cond_2d

    goto :goto_1b

    :cond_2d
    if-nez p2, :cond_2e

    move v8, v5

    goto :goto_1a

    :cond_2e
    move v8, v4

    :goto_1a
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_1b
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomText()Landroid/widget/TextView;

    move-result-object v7

    if-nez v7, :cond_2f

    goto :goto_1d

    :cond_2f
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getBottomSheetText()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_30

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/lang/CharSequence;Landroid/content/Context;)Landroid/text/Spanned;

    move-result-object v8

    goto :goto_1c

    :cond_30
    move-object v8, v1

    :goto_1c
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1d
    if-nez p2, :cond_36

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getBottomSheetTitle()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_32

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_31

    goto :goto_1e

    :cond_31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v7, Lcom/sumsub/sns/R$dimen;->sns_margin_medium:I

    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_1f

    :cond_32
    :goto_1e
    move p2, v5

    :goto_1f
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomText()Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_33

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    goto :goto_20

    :cond_33
    move-object v7, v1

    :goto_20
    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_34

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_21

    :cond_34
    move-object v7, v1

    :goto_21
    if-nez v7, :cond_35

    goto :goto_22

    :cond_35
    iput p2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_36
    :goto_22
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomTitle()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_39

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getBottomSheetTitle()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_38

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_37

    goto :goto_23

    :cond_37
    move v7, v5

    goto :goto_24

    :cond_38
    :goto_23
    move v7, v11

    :goto_24
    invoke-static {p2, v7}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/view/View;Z)V

    :cond_39
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomTitle()Landroid/widget/TextView;

    move-result-object p2

    if-nez p2, :cond_3a

    goto :goto_25

    :cond_3a
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getBottomSheetTitle()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_25
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;->getConnected()Z

    move-result p2

    if-nez p2, :cond_3d

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getLocalVideoView()Lcom/twilio/video/VideoView;

    move-result-object p2

    if-eqz p2, :cond_3c

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_3b

    move p2, v11

    goto :goto_26

    :cond_3b
    move p2, v5

    :goto_26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_27

    :cond_3c
    move-object p2, v1

    :goto_27
    iget-object v7, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;->getConnected()Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "handleViewStateChange: localViewViewVisible="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", serviceConnected="

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, v1, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_3d
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;->getHasVideo()Z

    move-result p1

    if-eqz p1, :cond_42

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getLocalVideoView()Lcom/twilio/video/VideoView;

    move-result-object p1

    if-eqz p1, :cond_3e

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3f

    :cond_3e
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->currentViewState:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState;

    if-nez p1, :cond_42

    :cond_3f
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;->getConnected()Z

    move-result p1

    if-nez p1, :cond_42

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getLocalVideoView()Lcom/twilio/video/VideoView;

    move-result-object p1

    if-nez p1, :cond_40

    goto :goto_28

    :cond_40
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_28
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getSwitchCamera()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_41

    goto :goto_29

    :cond_41
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_29
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-class v3, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;

    invoke-direct {p1, p2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "handleViewStateChange: connecting to service ..."

    invoke-static {v0, p2, v1, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-virtual {p2, p1, p0, v11}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void

    :cond_42
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getPhotoPreviewContainer()Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_43

    goto :goto_2b

    :cond_43
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_44

    move p2, v5

    goto :goto_2a

    :cond_44
    move p2, v4

    :goto_2a
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_2b
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getPhotoPreview()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_45

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p1, p2, v6}, Lcom/sumsub/sns/internal/core/common/W;->a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Z)V

    :cond_45
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getLocalVideoView()Lcom/twilio/video/VideoView;

    move-result-object p1

    if-nez p1, :cond_46

    goto :goto_2d

    :cond_46
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getShowLocalVideo()Z

    move-result p2

    if-eqz p2, :cond_47

    move p2, v5

    goto :goto_2c

    :cond_47
    move p2, v4

    :goto_2c
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_2d
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getSwitchCamera()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_48

    goto :goto_2f

    :cond_48
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getShowSwitchCamera()Z

    move-result p2

    if-eqz p2, :cond_49

    move p2, v5

    goto :goto_2e

    :cond_49
    move p2, v4

    :goto_2e
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_2f
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSheet()Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_4a

    goto :goto_31

    :cond_4a
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getShowBottomSheet()Z

    move-result p2

    if-eqz p2, :cond_4b

    move p2, v5

    goto :goto_30

    :cond_4b
    move p2, v4

    :goto_30
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_31
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSheet()Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_4c

    goto :goto_33

    :cond_4c
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getShowBottomSheet()Z

    move-result p2

    if-eqz p2, :cond_4d

    move p2, v5

    goto :goto_32

    :cond_4d
    move p2, v4

    :goto_32
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_33
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomProgressBar()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4e

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getShowProgress()Z

    move-result p2

    xor-int/2addr p2, v11

    invoke-static {p1, p2}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/view/View;Z)V

    :cond_4e
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomWarning()Lcom/sumsub/sns/core/widget/SNSWarningView;

    move-result-object p1

    if-nez p1, :cond_4f

    goto :goto_34

    :cond_4f
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getBottomWarning()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSWarning;

    move-result-object p2

    if-eqz p2, :cond_50

    move v4, v5

    :cond_50
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_34
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getBottomWarning()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSWarning;

    move-result-object p1

    if-eqz p1, :cond_54

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomWarning()Lcom/sumsub/sns/core/widget/SNSWarningView;

    move-result-object p2

    if-nez p2, :cond_51

    goto :goto_35

    :cond_51
    sget-object v0, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/common/J;->getIconHandler()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v4, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->NOTIFY:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;

    invoke-virtual {v4}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->getImageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler;->onResolveIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sumsub/sns/core/widget/SNSStepView;->setIconStart(Landroid/graphics/drawable/Drawable;)V

    :goto_35
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomWarning()Lcom/sumsub/sns/core/widget/SNSWarningView;

    move-result-object p2

    if-nez p2, :cond_52

    goto :goto_36

    :cond_52
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSWarning;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sumsub/sns/core/widget/SNSStepView;->setTitle(Ljava/lang/CharSequence;)V

    :goto_36
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomWarning()Lcom/sumsub/sns/core/widget/SNSWarningView;

    move-result-object p2

    if-nez p2, :cond_53

    goto :goto_37

    :cond_53
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSWarning;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sumsub/sns/core/widget/SNSStepView;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_54
    :goto_37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget p2, Lcom/sumsub/sns/R$attr;->actionBarSize:I

    invoke-static {p1, p2}, Lcom/sumsub/sns/internal/core/common/a;->b(Landroid/app/Activity;I)I

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->exitConfirmationDialog:Lt51;

    if-nez p1, :cond_55

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getConfirmExitDialog()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$ConfirmExitDialog;

    move-result-object p1

    if-eqz p1, :cond_55

    invoke-direct {p0, v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->showExitConfirmationState(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;)V

    return-void

    :cond_55
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;->getConfirmExitDialog()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$ConfirmExitDialog;

    move-result-object p1

    if-nez p1, :cond_57

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->exitConfirmationDialog:Lt51;

    if-eqz p1, :cond_56

    invoke-virtual {p1}, Lew1;->dismiss()V

    :cond_56
    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->exitConfirmationDialog:Lt51;

    :cond_57
    return-void
.end method

.method public onCloseButtonClick()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    const-string v2, "SNSVideoIdent"

    const-string v3, "onCloseButtonClick"

    invoke-static {v2, v3, v0, v1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getScreen()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getIdDocSetType()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/sumsub/sns/internal/core/analytics/Control;->CloseButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getCommonPayload()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/b;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    const-string v0, "call_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->Companion:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState$Companion;

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState$Companion;->fromString(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->PREPARING:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    :cond_0
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->callState:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    :cond_1
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/android/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()La30;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getUniqueId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lcom/sumsub/sns/R$string;->sns_videoident_mime_types:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sumsub/sns/internal/core/common/h;->a(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$onCreate$2;

    invoke-direct {v5, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$onCreate$2;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getIdDocSetType()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/sumsub/sns/internal/core/presentation/android/a;-><init>(La30;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const-string v0, "observer_item_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, p1}, Lcom/sumsub/sns/internal/core/presentation/android/a;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, v1}, Lj4r;->a(Li5r;)V

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->pickerLifecycleObserver:Lcom/sumsub/sns/internal/core/presentation/android/a;

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->fragmentScope:Lj7a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;->getService()Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->getVideoChatController()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->detachChatControllerListeners(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;)V

    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;->getConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "handleViewStateChange: disconnecting from service ..."

    const/4 v2, 0x4

    const-string v3, "SNSVideoIdent"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_1
    invoke-super {p0}, Lcom/sumsub/sns/core/presentation/base/b;->onDestroyView()V

    return-void
.end method

.method public onFinishCalled(Lcom/sumsub/sns/internal/core/common/t;)Z
    .locals 3

    sget-object v0, Lcom/sumsub/sns/internal/core/common/t$c;->b:Lcom/sumsub/sns/internal/core/common/t$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->hideLanguageSelection()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;->handleLanguageSelectionResult(Ljava/lang/String;)V

    return v1

    :cond_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->hidePhoneVerification()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object p0

    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhoneVerificationStatus;->CANCELED:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhoneVerificationStatus;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;->handlePhoneVerificationStatus(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhoneVerificationStatus;)V

    return v1

    :cond_1
    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->exitConfirmationDialog:Lt51;

    if-eqz p1, :cond_2

    sget-object p0, Lcom/sumsub/sns/core/widget/SNSAlertDialogBuilder;->Companion:Lcom/sumsub/sns/core/widget/SNSAlertDialogBuilder$Companion;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/widget/SNSAlertDialogBuilder$Companion;->showWithTheme(Lt51;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;->onBackPressed()V

    :goto_0
    return v1

    :cond_3
    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/b;->onFinishCalled(Lcom/sumsub/sns/internal/core/common/t;)Z

    move-result p0

    return p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/b;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->pickerLifecycleObserver:Lcom/sumsub/sns/internal/core/presentation/android/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/presentation/android/a;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "observer_item_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->currentCameraId:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "camera_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->callState:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->getValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, "call_state"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 5

    invoke-super {p0}, Lcom/sumsub/sns/core/presentation/base/b;->onStart()V

    const/4 v0, 0x4

    const-string v1, "SNSVideoIdent"

    const-string v2, "onStart"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getVolumeControlStream()I

    move-result v0

    iput v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->previousVolumeControlStream:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;->onViewStart()V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;->getService()Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->getVideoChatController()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getLocalVideoView()Lcom/twilio/video/VideoView;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;->getService()Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->getVideoChatController()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a(Lcom/twilio/video/VideoView;)V

    :cond_0
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;->getService()Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->getVideoChatController()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a(Landroid/content/Context;)Lcom/twilio/video/LocalVideoTrack;

    :cond_1
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->currentCameraId:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->c()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->switchCameraAndUpdateMirroring()V

    :cond_3
    iput-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->currentCameraId:Ljava/lang/String;

    :cond_4
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getRemoteVideoView()Lcom/twilio/video/VideoTextureView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;->getService()Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->getVideoChatController()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->b(Ltvi/webrtc/VideoSink;)V

    :cond_5
    iget-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->checkPermissionsOnStart:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->requestAllPermissions()V

    iput-boolean v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->checkPermissionsOnStart:Z

    :cond_6
    return-void
.end method

.method public onStop()V
    .locals 4

    const/4 v0, 0x4

    const-string v1, "SNSVideoIdent"

    const-string v2, "onStop"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->previousVolumeControlStream:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;->getService()Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->getVideoChatController()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->c()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->currentCameraId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getLocalVideoView()Lcom/twilio/video/VideoView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;->getService()Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->getVideoChatController()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->c(Ltvi/webrtc/VideoSink;)V

    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;->getService()Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->getVideoChatController()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->q()V

    :cond_2
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getRemoteVideoView()Lcom/twilio/video/VideoTextureView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->serviceConnection:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$serviceConnection$1;->getService()Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->getVideoChatController()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->d(Ltvi/webrtc/VideoSink;)V

    :cond_3
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->exitConfirmationDialog:Lt51;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lew1;->dismiss()V

    :cond_4
    invoke-super {p0}, Lcom/sumsub/sns/core/presentation/base/b;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getDocuments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "onViewCreated: docs="

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "SNSVideoIdent"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->videoChatAdapter:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$SNSVideoChatAdapterImpl;

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;->updateVideoChatAdapter(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoChatAdapter;)V

    if-eqz p2, :cond_0

    const-string p1, "camera_id"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->currentCameraId:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getSwitchCamera()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/sumsub/sns/R$color;->sns_cameraContent:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragmentKt;->access$applyIconLayerTint(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getBottomSheet()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 p2, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sumsub/sns/R$dimen;->sns_margin_large:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    instance-of v2, p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSCustomBehavior;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSCustomBehavior;

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$onViewCreated$2$2$1;

    invoke-direct {v3, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$onViewCreated$2$2$1;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)V

    invoke-virtual {v2, v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSCustomBehavior;->setExpandedOffsetCallback(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    :cond_3
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getPhoneVerificationBottomSheet()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v2, 0x5

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setExpandedOffset(I)V

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$onViewCreated$3$2$1;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$onViewCreated$3$2$1;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lex4;)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->phoneVerificationBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    :cond_4
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getLocalVideoView()Lcom/twilio/video/VideoView;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v1}, Lcom/twilio/video/VideoView;->setMirror(Z)V

    :goto_0
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getRemoteVideoView()Lcom/twilio/video/VideoTextureView;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v1}, Lcom/twilio/video/VideoTextureView;->setMirror(Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object p1

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$onViewCreated$4;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)V

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;->setOnClose(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object p1

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$onViewCreated$5;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$onViewCreated$5;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)V

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;->setOnPickFile(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object p1

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$onViewCreated$6;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$onViewCreated$6;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)V

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;->setOnCancelPhoneVerification(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getViewModel()Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;

    move-result-object p1

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$onViewCreated$7;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$onViewCreated$7;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;)V

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentViewModel;->setOnStartPhoneVerification(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->getSwitchCamera()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/a;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/a;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    new-instance p1, Lt20;

    invoke-direct {p1, p2}, Lt20;-><init>(I)V

    new-instance p2, Lcom/sumsub/sns/internal/features/presentation/camera/a;

    invoke-direct {p2, p0, v2}, Lcom/sumsub/sns/internal/features/presentation/camera/a;-><init>(Lcom/sumsub/sns/core/presentation/base/e;I)V

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->permissionLauncher:Lu20;

    return-void
.end method
