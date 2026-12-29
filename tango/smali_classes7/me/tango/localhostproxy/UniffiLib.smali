.class public interface abstract Lme/tango/localhostproxy/UniffiLib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sun/jna/Library;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0002\u0008\u0002\n\u0002\u0010\n\n\u0002\u00080\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008;\u0008`\u0018\u0000 \u00bf\u00012\u00020\u0001:\u0002\u00c0\u0001J\u001f\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u001f\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J\u001f\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u001b\u0010\u0007J\u001f\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u001c\u0010\nJ\u001f\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u001d\u0010\u000eJ\u001f\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u001e\u0010\u0019J\u001f\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u001f\u0010\nJ\u001f\u0010 \u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008 \u0010\u000eJ\u001f\u0010!\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008!\u0010\u000eJ\u0017\u0010\"\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\"\u0010\u0013J\u001f\u0010#\u001a\u00020\u00142\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008#\u0010\u0016J\u001f\u0010$\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008$\u0010\u0019J\u0017\u0010%\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008%\u0010\u0013J\u001f\u0010&\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008&\u0010\u0007J\u001f\u0010\'\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\'\u0010\nJ\u001f\u0010)\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010+\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008+\u0010\nJ\u001f\u0010,\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008,\u0010\nJ\u001f\u0010-\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008-\u0010\nJ\u001f\u0010.\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008.\u0010\nJ\u001f\u0010/\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008/\u0010\nJ\u001f\u00101\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00100\u001a\u00020\u000cH&\u00a2\u0006\u0004\u00081\u00102J\u001f\u00103\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u00083\u0010\u0007J\u001f\u00104\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u00084\u0010\nJ\u001f\u00105\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u00085\u0010\nJ\u001f\u00106\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u00086\u0010\u000eJ\u001f\u00107\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u00087\u0010\u0019J\u001f\u00108\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u00088\u0010\u000eJ\u0017\u00109\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u00089\u0010\u0013J\u001f\u0010:\u001a\u00020\u00142\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008:\u0010\u0016J\u001f\u0010;\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008;\u0010\u0019J\u0017\u0010<\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008<\u0010\u0013J\u001f\u0010=\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008=\u0010\u0007J\u001f\u0010>\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008>\u0010\nJ\u001f\u0010?\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008?\u00102J\u001f\u0010@\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008@\u00102J\u001f\u0010A\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008A\u00102J\u0017\u0010B\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010D\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008D\u0010CJ\u001f\u0010F\u001a\u00020\u000c2\u0006\u0010E\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008F\u0010GJ\u001f\u0010J\u001a\u00020\u000c2\u0006\u0010I\u001a\u00020H2\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008J\u0010KJ\u001f\u0010M\u001a\u00020\u00082\u0006\u0010L\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008M\u0010NJ\'\u0010P\u001a\u00020\u000c2\u0006\u0010L\u001a\u00020\u000c2\u0006\u0010O\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008P\u0010QJ\'\u0010V\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u00112\u0006\u0010T\u001a\u00020S2\u0006\u0010U\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008V\u0010WJ\u0017\u0010X\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008X\u0010YJ\u0017\u0010Z\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008Z\u0010YJ\u001f\u0010[\u001a\u00020\u00142\u0006\u0010R\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008[\u0010\\J\'\u0010]\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u00112\u0006\u0010T\u001a\u00020S2\u0006\u0010U\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008]\u0010WJ\u0017\u0010^\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008^\u0010YJ\u0017\u0010_\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008_\u0010YJ\u001f\u0010`\u001a\u00020\u00142\u0006\u0010R\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008`\u0010\\J\'\u0010a\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u00112\u0006\u0010T\u001a\u00020S2\u0006\u0010U\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008a\u0010WJ\u0017\u0010b\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008b\u0010YJ\u0017\u0010c\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008c\u0010YJ\u001f\u0010d\u001a\u00020\u00172\u0006\u0010R\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008d\u0010eJ\'\u0010f\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u00112\u0006\u0010T\u001a\u00020S2\u0006\u0010U\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008f\u0010WJ\u0017\u0010g\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008g\u0010YJ\u0017\u0010h\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008h\u0010YJ\u001f\u0010i\u001a\u00020\u00172\u0006\u0010R\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008i\u0010eJ\'\u0010j\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u00112\u0006\u0010T\u001a\u00020S2\u0006\u0010U\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008j\u0010WJ\u0017\u0010k\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008k\u0010YJ\u0017\u0010l\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008l\u0010YJ\u001f\u0010n\u001a\u00020m2\u0006\u0010R\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008n\u0010oJ\'\u0010p\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u00112\u0006\u0010T\u001a\u00020S2\u0006\u0010U\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008p\u0010WJ\u0017\u0010q\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008q\u0010YJ\u0017\u0010r\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008r\u0010YJ\u001f\u0010s\u001a\u00020m2\u0006\u0010R\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008s\u0010oJ\'\u0010t\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u00112\u0006\u0010T\u001a\u00020S2\u0006\u0010U\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008t\u0010WJ\u0017\u0010u\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008u\u0010YJ\u0017\u0010v\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008v\u0010YJ\u001f\u0010w\u001a\u00020\u00112\u0006\u0010R\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008w\u0010xJ\'\u0010y\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u00112\u0006\u0010T\u001a\u00020S2\u0006\u0010U\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008y\u0010WJ\u0017\u0010z\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008z\u0010YJ\u0017\u0010{\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008{\u0010YJ\u001f\u0010|\u001a\u00020\u00112\u0006\u0010R\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008|\u0010xJ\'\u0010}\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u00112\u0006\u0010T\u001a\u00020S2\u0006\u0010U\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008}\u0010WJ\u0017\u0010~\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008~\u0010YJ\u0017\u0010\u007f\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u007f\u0010YJ#\u0010\u0081\u0001\u001a\u00030\u0080\u00012\u0006\u0010R\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J)\u0010\u0083\u0001\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u00112\u0006\u0010T\u001a\u00020S2\u0006\u0010U\u001a\u00020\u0011H&\u00a2\u0006\u0005\u0008\u0083\u0001\u0010WJ\u0019\u0010\u0084\u0001\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0005\u0008\u0084\u0001\u0010YJ\u0019\u0010\u0085\u0001\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0005\u0008\u0085\u0001\u0010YJ#\u0010\u0087\u0001\u001a\u00030\u0086\u00012\u0006\u0010R\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J)\u0010\u0089\u0001\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u00112\u0006\u0010T\u001a\u00020S2\u0006\u0010U\u001a\u00020\u0011H&\u00a2\u0006\u0005\u0008\u0089\u0001\u0010WJ\u0019\u0010\u008a\u0001\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0005\u0008\u008a\u0001\u0010YJ\u0019\u0010\u008b\u0001\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0005\u0008\u008b\u0001\u0010YJ\"\u0010\u008c\u0001\u001a\u00020\u00022\u0006\u0010R\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J)\u0010\u008e\u0001\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u00112\u0006\u0010T\u001a\u00020S2\u0006\u0010U\u001a\u00020\u0011H&\u00a2\u0006\u0005\u0008\u008e\u0001\u0010WJ\u0019\u0010\u008f\u0001\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0005\u0008\u008f\u0001\u0010YJ\u0019\u0010\u0090\u0001\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0005\u0008\u0090\u0001\u0010YJ!\u0010\u0091\u0001\u001a\u00020\u000c2\u0006\u0010R\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0005\u0008\u0091\u0001\u0010GJ)\u0010\u0092\u0001\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u00112\u0006\u0010T\u001a\u00020S2\u0006\u0010U\u001a\u00020\u0011H&\u00a2\u0006\u0005\u0008\u0092\u0001\u0010WJ\u0019\u0010\u0093\u0001\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0005\u0008\u0093\u0001\u0010YJ\u0019\u0010\u0094\u0001\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u0011H&\u00a2\u0006\u0005\u0008\u0094\u0001\u0010YJ\"\u0010\u0095\u0001\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J\u0012\u0010\u0097\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J\u0012\u0010\u0099\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u0098\u0001J\u0012\u0010\u009a\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u0098\u0001J\u0012\u0010\u009b\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u0098\u0001J\u0012\u0010\u009c\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u0098\u0001J\u0012\u0010\u009d\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u0098\u0001J\u0012\u0010\u009e\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u0098\u0001J\u0012\u0010\u009f\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u009f\u0001\u0010\u0098\u0001J\u0012\u0010\u00a0\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u0098\u0001J\u0012\u0010\u00a1\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u0098\u0001J\u0012\u0010\u00a2\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u0098\u0001J\u0012\u0010\u00a3\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00a3\u0001\u0010\u0098\u0001J\u0012\u0010\u00a4\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u0098\u0001J\u0012\u0010\u00a5\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u0098\u0001J\u0012\u0010\u00a6\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u0098\u0001J\u0012\u0010\u00a7\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00a7\u0001\u0010\u0098\u0001J\u0012\u0010\u00a8\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u0098\u0001J\u0012\u0010\u00a9\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u0098\u0001J\u0012\u0010\u00aa\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u0098\u0001J\u0012\u0010\u00ab\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00ab\u0001\u0010\u0098\u0001J\u0012\u0010\u00ac\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00ac\u0001\u0010\u0098\u0001J\u0012\u0010\u00ad\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00ad\u0001\u0010\u0098\u0001J\u0012\u0010\u00ae\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u0098\u0001J\u0012\u0010\u00af\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00af\u0001\u0010\u0098\u0001J\u0012\u0010\u00b0\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00b0\u0001\u0010\u0098\u0001J\u0012\u0010\u00b1\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u0098\u0001J\u0012\u0010\u00b2\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u0098\u0001J\u0012\u0010\u00b3\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00b3\u0001\u0010\u0098\u0001J\u0012\u0010\u00b4\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u0098\u0001J\u0012\u0010\u00b5\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00b5\u0001\u0010\u0098\u0001J\u0012\u0010\u00b6\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00b6\u0001\u0010\u0098\u0001J\u0012\u0010\u00b7\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00b7\u0001\u0010\u0098\u0001J\u0012\u0010\u00b8\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00b8\u0001\u0010\u0098\u0001J\u0012\u0010\u00b9\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00b9\u0001\u0010\u0098\u0001J\u0012\u0010\u00ba\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00ba\u0001\u0010\u0098\u0001J\u0012\u0010\u00bb\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00bb\u0001\u0010\u0098\u0001J\u0012\u0010\u00bc\u0001\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u00bc\u0001\u0010\u0098\u0001J\u0012\u0010\u00bd\u0001\u001a\u00020mH&\u00a2\u0006\u0006\u0008\u00bd\u0001\u0010\u00be\u0001\u00a8\u0006\u00c1\u0001"
    }
    d2 = {
        "Lme/tango/localhostproxy/UniffiLib;",
        "Lcom/sun/jna/Library;",
        "Lcom/sun/jna/Pointer;",
        "ptr",
        "Lme/tango/localhostproxy/UniffiRustCallStatus;",
        "uniffi_out_err",
        "uniffi_localhostproxy_fn_clone_httpconnectproxy",
        "(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lcom/sun/jna/Pointer;",
        "",
        "uniffi_localhostproxy_fn_free_httpconnectproxy",
        "(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)V",
        "uniffi_localhostproxy_fn_method_httpconnectproxy_cancel",
        "Lme/tango/localhostproxy/RustBuffer$ByValue;",
        "uniffi_localhostproxy_fn_method_httpconnectproxy_credentials",
        "(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;",
        "uniffi_localhostproxy_fn_method_httpconnectproxy_endpoint",
        "uniffi_localhostproxy_fn_method_httpconnectproxy_hostname",
        "",
        "uniffi_localhostproxy_fn_method_httpconnectproxy_is_alive",
        "(Lcom/sun/jna/Pointer;)J",
        "",
        "uniffi_localhostproxy_fn_method_httpconnectproxy_is_cancelled",
        "(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)B",
        "",
        "uniffi_localhostproxy_fn_method_httpconnectproxy_port",
        "(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)S",
        "uniffi_localhostproxy_fn_method_httpconnectproxy_wait_completion",
        "uniffi_localhostproxy_fn_clone_httpreverseproxy",
        "uniffi_localhostproxy_fn_free_httpreverseproxy",
        "uniffi_localhostproxy_fn_method_httpreverseproxy_backend_host",
        "uniffi_localhostproxy_fn_method_httpreverseproxy_backend_port",
        "uniffi_localhostproxy_fn_method_httpreverseproxy_cancel",
        "uniffi_localhostproxy_fn_method_httpreverseproxy_endpoint",
        "uniffi_localhostproxy_fn_method_httpreverseproxy_hostname",
        "uniffi_localhostproxy_fn_method_httpreverseproxy_is_alive",
        "uniffi_localhostproxy_fn_method_httpreverseproxy_is_cancelled",
        "uniffi_localhostproxy_fn_method_httpreverseproxy_port",
        "uniffi_localhostproxy_fn_method_httpreverseproxy_wait_completion",
        "uniffi_localhostproxy_fn_clone_proxycoordinator",
        "uniffi_localhostproxy_fn_free_proxycoordinator",
        "config",
        "uniffi_localhostproxy_fn_constructor_proxycoordinator_new",
        "(Lme/tango/localhostproxy/RustBuffer$ByValue;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lcom/sun/jna/Pointer;",
        "uniffi_localhostproxy_fn_method_proxycoordinator_crash_division_by_zero",
        "uniffi_localhostproxy_fn_method_proxycoordinator_crash_oom",
        "uniffi_localhostproxy_fn_method_proxycoordinator_crash_panic",
        "uniffi_localhostproxy_fn_method_proxycoordinator_crash_segmentation_fault",
        "uniffi_localhostproxy_fn_method_proxycoordinator_crash_stack_overflow",
        "configuration",
        "uniffi_localhostproxy_fn_method_proxycoordinator_spawn_upstream_proxy_service",
        "(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/RustBuffer$ByValue;)J",
        "uniffi_localhostproxy_fn_clone_tcpportforwarder",
        "uniffi_localhostproxy_fn_free_tcpportforwarder",
        "uniffi_localhostproxy_fn_method_tcpportforwarder_cancel",
        "uniffi_localhostproxy_fn_method_tcpportforwarder_destination_host",
        "uniffi_localhostproxy_fn_method_tcpportforwarder_destination_port",
        "uniffi_localhostproxy_fn_method_tcpportforwarder_hostname",
        "uniffi_localhostproxy_fn_method_tcpportforwarder_is_alive",
        "uniffi_localhostproxy_fn_method_tcpportforwarder_is_cancelled",
        "uniffi_localhostproxy_fn_method_tcpportforwarder_port",
        "uniffi_localhostproxy_fn_method_tcpportforwarder_wait_completion",
        "uniffi_localhostproxy_fn_clone_upstreamproxyservice",
        "uniffi_localhostproxy_fn_free_upstreamproxyservice",
        "uniffi_localhostproxy_fn_method_upstreamproxyservice_start_http_connect_proxy",
        "uniffi_localhostproxy_fn_method_upstreamproxyservice_start_http_reverse_proxy",
        "uniffi_localhostproxy_fn_method_upstreamproxyservice_start_tcp_port_forwarder",
        "uniffi_localhostproxy_fn_func_webpki_root_certificates",
        "(Lme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;",
        "uniffi_localhostproxy_fn_func_webpki_trust_anchors_spki_sha256",
        "size",
        "ffi_localhostproxy_rustbuffer_alloc",
        "(JLme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;",
        "Lme/tango/localhostproxy/ForeignBytes$ByValue;",
        "bytes",
        "ffi_localhostproxy_rustbuffer_from_bytes",
        "(Lme/tango/localhostproxy/ForeignBytes$ByValue;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;",
        "buf",
        "ffi_localhostproxy_rustbuffer_free",
        "(Lme/tango/localhostproxy/RustBuffer$ByValue;Lme/tango/localhostproxy/UniffiRustCallStatus;)V",
        "additional",
        "ffi_localhostproxy_rustbuffer_reserve",
        "(Lme/tango/localhostproxy/RustBuffer$ByValue;JLme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;",
        "handle",
        "Lme/tango/localhostproxy/UniffiRustFutureContinuationCallback;",
        "callback",
        "callbackData",
        "ffi_localhostproxy_rust_future_poll_u8",
        "(JLme/tango/localhostproxy/UniffiRustFutureContinuationCallback;J)V",
        "ffi_localhostproxy_rust_future_cancel_u8",
        "(J)V",
        "ffi_localhostproxy_rust_future_free_u8",
        "ffi_localhostproxy_rust_future_complete_u8",
        "(JLme/tango/localhostproxy/UniffiRustCallStatus;)B",
        "ffi_localhostproxy_rust_future_poll_i8",
        "ffi_localhostproxy_rust_future_cancel_i8",
        "ffi_localhostproxy_rust_future_free_i8",
        "ffi_localhostproxy_rust_future_complete_i8",
        "ffi_localhostproxy_rust_future_poll_u16",
        "ffi_localhostproxy_rust_future_cancel_u16",
        "ffi_localhostproxy_rust_future_free_u16",
        "ffi_localhostproxy_rust_future_complete_u16",
        "(JLme/tango/localhostproxy/UniffiRustCallStatus;)S",
        "ffi_localhostproxy_rust_future_poll_i16",
        "ffi_localhostproxy_rust_future_cancel_i16",
        "ffi_localhostproxy_rust_future_free_i16",
        "ffi_localhostproxy_rust_future_complete_i16",
        "ffi_localhostproxy_rust_future_poll_u32",
        "ffi_localhostproxy_rust_future_cancel_u32",
        "ffi_localhostproxy_rust_future_free_u32",
        "",
        "ffi_localhostproxy_rust_future_complete_u32",
        "(JLme/tango/localhostproxy/UniffiRustCallStatus;)I",
        "ffi_localhostproxy_rust_future_poll_i32",
        "ffi_localhostproxy_rust_future_cancel_i32",
        "ffi_localhostproxy_rust_future_free_i32",
        "ffi_localhostproxy_rust_future_complete_i32",
        "ffi_localhostproxy_rust_future_poll_u64",
        "ffi_localhostproxy_rust_future_cancel_u64",
        "ffi_localhostproxy_rust_future_free_u64",
        "ffi_localhostproxy_rust_future_complete_u64",
        "(JLme/tango/localhostproxy/UniffiRustCallStatus;)J",
        "ffi_localhostproxy_rust_future_poll_i64",
        "ffi_localhostproxy_rust_future_cancel_i64",
        "ffi_localhostproxy_rust_future_free_i64",
        "ffi_localhostproxy_rust_future_complete_i64",
        "ffi_localhostproxy_rust_future_poll_f32",
        "ffi_localhostproxy_rust_future_cancel_f32",
        "ffi_localhostproxy_rust_future_free_f32",
        "",
        "ffi_localhostproxy_rust_future_complete_f32",
        "(JLme/tango/localhostproxy/UniffiRustCallStatus;)F",
        "ffi_localhostproxy_rust_future_poll_f64",
        "ffi_localhostproxy_rust_future_cancel_f64",
        "ffi_localhostproxy_rust_future_free_f64",
        "",
        "ffi_localhostproxy_rust_future_complete_f64",
        "(JLme/tango/localhostproxy/UniffiRustCallStatus;)D",
        "ffi_localhostproxy_rust_future_poll_pointer",
        "ffi_localhostproxy_rust_future_cancel_pointer",
        "ffi_localhostproxy_rust_future_free_pointer",
        "ffi_localhostproxy_rust_future_complete_pointer",
        "(JLme/tango/localhostproxy/UniffiRustCallStatus;)Lcom/sun/jna/Pointer;",
        "ffi_localhostproxy_rust_future_poll_rust_buffer",
        "ffi_localhostproxy_rust_future_cancel_rust_buffer",
        "ffi_localhostproxy_rust_future_free_rust_buffer",
        "ffi_localhostproxy_rust_future_complete_rust_buffer",
        "ffi_localhostproxy_rust_future_poll_void",
        "ffi_localhostproxy_rust_future_cancel_void",
        "ffi_localhostproxy_rust_future_free_void",
        "ffi_localhostproxy_rust_future_complete_void",
        "(JLme/tango/localhostproxy/UniffiRustCallStatus;)V",
        "uniffi_localhostproxy_checksum_func_webpki_root_certificates",
        "()S",
        "uniffi_localhostproxy_checksum_func_webpki_trust_anchors_spki_sha256",
        "uniffi_localhostproxy_checksum_method_httpconnectproxy_cancel",
        "uniffi_localhostproxy_checksum_method_httpconnectproxy_credentials",
        "uniffi_localhostproxy_checksum_method_httpconnectproxy_endpoint",
        "uniffi_localhostproxy_checksum_method_httpconnectproxy_hostname",
        "uniffi_localhostproxy_checksum_method_httpconnectproxy_is_alive",
        "uniffi_localhostproxy_checksum_method_httpconnectproxy_is_cancelled",
        "uniffi_localhostproxy_checksum_method_httpconnectproxy_port",
        "uniffi_localhostproxy_checksum_method_httpconnectproxy_wait_completion",
        "uniffi_localhostproxy_checksum_method_httpreverseproxy_backend_host",
        "uniffi_localhostproxy_checksum_method_httpreverseproxy_backend_port",
        "uniffi_localhostproxy_checksum_method_httpreverseproxy_cancel",
        "uniffi_localhostproxy_checksum_method_httpreverseproxy_endpoint",
        "uniffi_localhostproxy_checksum_method_httpreverseproxy_hostname",
        "uniffi_localhostproxy_checksum_method_httpreverseproxy_is_alive",
        "uniffi_localhostproxy_checksum_method_httpreverseproxy_is_cancelled",
        "uniffi_localhostproxy_checksum_method_httpreverseproxy_port",
        "uniffi_localhostproxy_checksum_method_httpreverseproxy_wait_completion",
        "uniffi_localhostproxy_checksum_method_proxycoordinator_crash_division_by_zero",
        "uniffi_localhostproxy_checksum_method_proxycoordinator_crash_oom",
        "uniffi_localhostproxy_checksum_method_proxycoordinator_crash_panic",
        "uniffi_localhostproxy_checksum_method_proxycoordinator_crash_segmentation_fault",
        "uniffi_localhostproxy_checksum_method_proxycoordinator_crash_stack_overflow",
        "uniffi_localhostproxy_checksum_method_proxycoordinator_spawn_upstream_proxy_service",
        "uniffi_localhostproxy_checksum_method_tcpportforwarder_cancel",
        "uniffi_localhostproxy_checksum_method_tcpportforwarder_destination_host",
        "uniffi_localhostproxy_checksum_method_tcpportforwarder_destination_port",
        "uniffi_localhostproxy_checksum_method_tcpportforwarder_hostname",
        "uniffi_localhostproxy_checksum_method_tcpportforwarder_is_alive",
        "uniffi_localhostproxy_checksum_method_tcpportforwarder_is_cancelled",
        "uniffi_localhostproxy_checksum_method_tcpportforwarder_port",
        "uniffi_localhostproxy_checksum_method_tcpportforwarder_wait_completion",
        "uniffi_localhostproxy_checksum_method_upstreamproxyservice_start_http_connect_proxy",
        "uniffi_localhostproxy_checksum_method_upstreamproxyservice_start_http_reverse_proxy",
        "uniffi_localhostproxy_checksum_method_upstreamproxyservice_start_tcp_port_forwarder",
        "uniffi_localhostproxy_checksum_constructor_proxycoordinator_new",
        "ffi_localhostproxy_uniffi_contract_version",
        "()I",
        "Companion",
        "xed0",
        "localhostproxy_release"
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
.field public static final Companion:Lxed0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lxed0;->a:Lxed0;

    sput-object v0, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    return-void
.end method


# virtual methods
.method public abstract ffi_localhostproxy_rust_future_cancel_f32(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_cancel_f64(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_cancel_i16(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_cancel_i32(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_cancel_i64(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_cancel_i8(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_cancel_pointer(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_cancel_rust_buffer(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_cancel_u16(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_cancel_u32(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_cancel_u64(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_cancel_u8(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_cancel_void(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_complete_f32(JLme/tango/localhostproxy/UniffiRustCallStatus;)F
.end method

.method public abstract ffi_localhostproxy_rust_future_complete_f64(JLme/tango/localhostproxy/UniffiRustCallStatus;)D
.end method

.method public abstract ffi_localhostproxy_rust_future_complete_i16(JLme/tango/localhostproxy/UniffiRustCallStatus;)S
.end method

.method public abstract ffi_localhostproxy_rust_future_complete_i32(JLme/tango/localhostproxy/UniffiRustCallStatus;)I
.end method

.method public abstract ffi_localhostproxy_rust_future_complete_i64(JLme/tango/localhostproxy/UniffiRustCallStatus;)J
.end method

.method public abstract ffi_localhostproxy_rust_future_complete_i8(JLme/tango/localhostproxy/UniffiRustCallStatus;)B
.end method

.method public abstract ffi_localhostproxy_rust_future_complete_pointer(JLme/tango/localhostproxy/UniffiRustCallStatus;)Lcom/sun/jna/Pointer;
.end method

.method public abstract ffi_localhostproxy_rust_future_complete_rust_buffer(JLme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;
.end method

.method public abstract ffi_localhostproxy_rust_future_complete_u16(JLme/tango/localhostproxy/UniffiRustCallStatus;)S
.end method

.method public abstract ffi_localhostproxy_rust_future_complete_u32(JLme/tango/localhostproxy/UniffiRustCallStatus;)I
.end method

.method public abstract ffi_localhostproxy_rust_future_complete_u64(JLme/tango/localhostproxy/UniffiRustCallStatus;)J
.end method

.method public abstract ffi_localhostproxy_rust_future_complete_u8(JLme/tango/localhostproxy/UniffiRustCallStatus;)B
.end method

.method public abstract ffi_localhostproxy_rust_future_complete_void(JLme/tango/localhostproxy/UniffiRustCallStatus;)V
.end method

.method public abstract ffi_localhostproxy_rust_future_free_f32(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_free_f64(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_free_i16(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_free_i32(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_free_i64(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_free_i8(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_free_pointer(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_free_rust_buffer(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_free_u16(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_free_u32(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_free_u64(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_free_u8(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_free_void(J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_poll_f32(JLme/tango/localhostproxy/UniffiRustFutureContinuationCallback;J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_poll_f64(JLme/tango/localhostproxy/UniffiRustFutureContinuationCallback;J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_poll_i16(JLme/tango/localhostproxy/UniffiRustFutureContinuationCallback;J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_poll_i32(JLme/tango/localhostproxy/UniffiRustFutureContinuationCallback;J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_poll_i64(JLme/tango/localhostproxy/UniffiRustFutureContinuationCallback;J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_poll_i8(JLme/tango/localhostproxy/UniffiRustFutureContinuationCallback;J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_poll_pointer(JLme/tango/localhostproxy/UniffiRustFutureContinuationCallback;J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_poll_rust_buffer(JLme/tango/localhostproxy/UniffiRustFutureContinuationCallback;J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_poll_u16(JLme/tango/localhostproxy/UniffiRustFutureContinuationCallback;J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_poll_u32(JLme/tango/localhostproxy/UniffiRustFutureContinuationCallback;J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_poll_u64(JLme/tango/localhostproxy/UniffiRustFutureContinuationCallback;J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_poll_u8(JLme/tango/localhostproxy/UniffiRustFutureContinuationCallback;J)V
.end method

.method public abstract ffi_localhostproxy_rust_future_poll_void(JLme/tango/localhostproxy/UniffiRustFutureContinuationCallback;J)V
.end method

.method public abstract ffi_localhostproxy_rustbuffer_alloc(JLme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;
.end method

.method public abstract ffi_localhostproxy_rustbuffer_free(Lme/tango/localhostproxy/RustBuffer$ByValue;Lme/tango/localhostproxy/UniffiRustCallStatus;)V
.end method

.method public abstract ffi_localhostproxy_rustbuffer_from_bytes(Lme/tango/localhostproxy/ForeignBytes$ByValue;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;
.end method

.method public abstract ffi_localhostproxy_rustbuffer_reserve(Lme/tango/localhostproxy/RustBuffer$ByValue;JLme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;
.end method

.method public abstract ffi_localhostproxy_uniffi_contract_version()I
.end method

.method public abstract uniffi_localhostproxy_checksum_constructor_proxycoordinator_new()S
.end method

.method public abstract uniffi_localhostproxy_checksum_func_webpki_root_certificates()S
.end method

.method public abstract uniffi_localhostproxy_checksum_func_webpki_trust_anchors_spki_sha256()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_httpconnectproxy_cancel()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_httpconnectproxy_credentials()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_httpconnectproxy_endpoint()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_httpconnectproxy_hostname()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_httpconnectproxy_is_alive()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_httpconnectproxy_is_cancelled()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_httpconnectproxy_port()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_httpconnectproxy_wait_completion()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_httpreverseproxy_backend_host()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_httpreverseproxy_backend_port()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_httpreverseproxy_cancel()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_httpreverseproxy_endpoint()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_httpreverseproxy_hostname()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_httpreverseproxy_is_alive()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_httpreverseproxy_is_cancelled()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_httpreverseproxy_port()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_httpreverseproxy_wait_completion()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_proxycoordinator_crash_division_by_zero()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_proxycoordinator_crash_oom()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_proxycoordinator_crash_panic()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_proxycoordinator_crash_segmentation_fault()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_proxycoordinator_crash_stack_overflow()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_proxycoordinator_spawn_upstream_proxy_service()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_tcpportforwarder_cancel()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_tcpportforwarder_destination_host()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_tcpportforwarder_destination_port()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_tcpportforwarder_hostname()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_tcpportforwarder_is_alive()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_tcpportforwarder_is_cancelled()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_tcpportforwarder_port()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_tcpportforwarder_wait_completion()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_upstreamproxyservice_start_http_connect_proxy()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_upstreamproxyservice_start_http_reverse_proxy()S
.end method

.method public abstract uniffi_localhostproxy_checksum_method_upstreamproxyservice_start_tcp_port_forwarder()S
.end method

.method public abstract uniffi_localhostproxy_fn_clone_httpconnectproxy(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lcom/sun/jna/Pointer;
.end method

.method public abstract uniffi_localhostproxy_fn_clone_httpreverseproxy(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lcom/sun/jna/Pointer;
.end method

.method public abstract uniffi_localhostproxy_fn_clone_proxycoordinator(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lcom/sun/jna/Pointer;
.end method

.method public abstract uniffi_localhostproxy_fn_clone_tcpportforwarder(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lcom/sun/jna/Pointer;
.end method

.method public abstract uniffi_localhostproxy_fn_clone_upstreamproxyservice(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lcom/sun/jna/Pointer;
.end method

.method public abstract uniffi_localhostproxy_fn_constructor_proxycoordinator_new(Lme/tango/localhostproxy/RustBuffer$ByValue;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lcom/sun/jna/Pointer;
.end method

.method public abstract uniffi_localhostproxy_fn_free_httpconnectproxy(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)V
.end method

.method public abstract uniffi_localhostproxy_fn_free_httpreverseproxy(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)V
.end method

.method public abstract uniffi_localhostproxy_fn_free_proxycoordinator(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)V
.end method

.method public abstract uniffi_localhostproxy_fn_free_tcpportforwarder(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)V
.end method

.method public abstract uniffi_localhostproxy_fn_free_upstreamproxyservice(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)V
.end method

.method public abstract uniffi_localhostproxy_fn_func_webpki_root_certificates(Lme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;
.end method

.method public abstract uniffi_localhostproxy_fn_func_webpki_trust_anchors_spki_sha256(Lme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;
.end method

.method public abstract uniffi_localhostproxy_fn_method_httpconnectproxy_cancel(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)V
.end method

.method public abstract uniffi_localhostproxy_fn_method_httpconnectproxy_credentials(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;
.end method

.method public abstract uniffi_localhostproxy_fn_method_httpconnectproxy_endpoint(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;
.end method

.method public abstract uniffi_localhostproxy_fn_method_httpconnectproxy_hostname(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;
.end method

.method public abstract uniffi_localhostproxy_fn_method_httpconnectproxy_is_alive(Lcom/sun/jna/Pointer;)J
.end method

.method public abstract uniffi_localhostproxy_fn_method_httpconnectproxy_is_cancelled(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)B
.end method

.method public abstract uniffi_localhostproxy_fn_method_httpconnectproxy_port(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)S
.end method

.method public abstract uniffi_localhostproxy_fn_method_httpconnectproxy_wait_completion(Lcom/sun/jna/Pointer;)J
.end method

.method public abstract uniffi_localhostproxy_fn_method_httpreverseproxy_backend_host(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;
.end method

.method public abstract uniffi_localhostproxy_fn_method_httpreverseproxy_backend_port(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)S
.end method

.method public abstract uniffi_localhostproxy_fn_method_httpreverseproxy_cancel(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)V
.end method

.method public abstract uniffi_localhostproxy_fn_method_httpreverseproxy_endpoint(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;
.end method

.method public abstract uniffi_localhostproxy_fn_method_httpreverseproxy_hostname(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;
.end method

.method public abstract uniffi_localhostproxy_fn_method_httpreverseproxy_is_alive(Lcom/sun/jna/Pointer;)J
.end method

.method public abstract uniffi_localhostproxy_fn_method_httpreverseproxy_is_cancelled(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)B
.end method

.method public abstract uniffi_localhostproxy_fn_method_httpreverseproxy_port(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)S
.end method

.method public abstract uniffi_localhostproxy_fn_method_httpreverseproxy_wait_completion(Lcom/sun/jna/Pointer;)J
.end method

.method public abstract uniffi_localhostproxy_fn_method_proxycoordinator_crash_division_by_zero(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)V
.end method

.method public abstract uniffi_localhostproxy_fn_method_proxycoordinator_crash_oom(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)V
.end method

.method public abstract uniffi_localhostproxy_fn_method_proxycoordinator_crash_panic(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)V
.end method

.method public abstract uniffi_localhostproxy_fn_method_proxycoordinator_crash_segmentation_fault(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)V
.end method

.method public abstract uniffi_localhostproxy_fn_method_proxycoordinator_crash_stack_overflow(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)V
.end method

.method public abstract uniffi_localhostproxy_fn_method_proxycoordinator_spawn_upstream_proxy_service(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/RustBuffer$ByValue;)J
.end method

.method public abstract uniffi_localhostproxy_fn_method_tcpportforwarder_cancel(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)V
.end method

.method public abstract uniffi_localhostproxy_fn_method_tcpportforwarder_destination_host(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;
.end method

.method public abstract uniffi_localhostproxy_fn_method_tcpportforwarder_destination_port(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)S
.end method

.method public abstract uniffi_localhostproxy_fn_method_tcpportforwarder_hostname(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;
.end method

.method public abstract uniffi_localhostproxy_fn_method_tcpportforwarder_is_alive(Lcom/sun/jna/Pointer;)J
.end method

.method public abstract uniffi_localhostproxy_fn_method_tcpportforwarder_is_cancelled(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)B
.end method

.method public abstract uniffi_localhostproxy_fn_method_tcpportforwarder_port(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)S
.end method

.method public abstract uniffi_localhostproxy_fn_method_tcpportforwarder_wait_completion(Lcom/sun/jna/Pointer;)J
.end method

.method public abstract uniffi_localhostproxy_fn_method_upstreamproxyservice_start_http_connect_proxy(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/RustBuffer$ByValue;)J
.end method

.method public abstract uniffi_localhostproxy_fn_method_upstreamproxyservice_start_http_reverse_proxy(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/RustBuffer$ByValue;)J
.end method

.method public abstract uniffi_localhostproxy_fn_method_upstreamproxyservice_start_tcp_port_forwarder(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/RustBuffer$ByValue;)J
.end method
