.class public final Lme/tango/media/srt/media/SrtSessionStatistics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u001c\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0003\u0008\u00a9\u0001\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u008f\u0004\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\t\u0012\u0006\u0010\u001a\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\t\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010&\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010&\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010&\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010.\u001a\u00020&\u0012\u0008\u0008\u0002\u0010/\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u00100\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u00101\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u00102\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u00103\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u00104\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u00105\u001a\u00020\t\u0012\u0008\u0008\u0002\u00106\u001a\u000207\u0012\u0006\u00108\u001a\u00020\t\u0012\u0006\u00109\u001a\u00020\u0005\u0012\u0008\u0010:\u001a\u0004\u0018\u00010&\u00a2\u0006\u0002\u0010;J\n\u0010\u00a6\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a7\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00a8\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00a9\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00aa\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00ab\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00ac\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00ad\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00ae\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00af\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00b0\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00b1\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00b2\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00b3\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00b4\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00b5\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00b6\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00b7\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00b8\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00b9\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00ba\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00bb\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00bc\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00bd\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00be\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00bf\u0001\u001a\u00020\u0005H\u00c6\u0003J\u000c\u0010\u00c0\u0001\u001a\u0004\u0018\u00010&H\u00c6\u0003J\u000c\u0010\u00c1\u0001\u001a\u0004\u0018\u00010&H\u00c6\u0003J\u000c\u0010\u00c2\u0001\u001a\u0004\u0018\u00010&H\u00c6\u0003J\u000c\u0010\u00c3\u0001\u001a\u0004\u0018\u00010&H\u00c6\u0003J\n\u0010\u00c4\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00c5\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00c6\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00c7\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00c8\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00c9\u0001\u001a\u00020&H\u00c6\u0003J\n\u0010\u00ca\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00cb\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00cc\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00cd\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00ce\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00cf\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00d0\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00d1\u0001\u001a\u000207H\u00c6\u0003J\n\u0010\u00d2\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00d3\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00d4\u0001\u001a\u00020\u0005H\u00c6\u0003J\u000c\u0010\u00d5\u0001\u001a\u0004\u0018\u00010&H\u00c6\u0003J\n\u0010\u00d6\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00d7\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00d8\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00d9\u0001\u001a\u00020\tH\u00c6\u0003J\u009c\u0004\u0010\u00da\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001d\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\t2\u0008\u0008\u0002\u0010 \u001a\u00020\t2\u0008\u0008\u0002\u0010!\u001a\u00020\t2\u0008\u0008\u0002\u0010\"\u001a\u00020\t2\u0008\u0008\u0002\u0010#\u001a\u00020\t2\u0008\u0008\u0002\u0010$\u001a\u00020\u00052\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010&2\u0008\u0008\u0002\u0010*\u001a\u00020\u00032\u0008\u0008\u0002\u0010+\u001a\u00020\u00032\u0008\u0008\u0002\u0010,\u001a\u00020\u00032\u0008\u0008\u0002\u0010-\u001a\u00020\u00032\u0008\u0008\u0002\u0010.\u001a\u00020&2\u0008\u0008\u0002\u0010/\u001a\u00020\u00032\u0008\u0008\u0002\u00100\u001a\u00020\u00032\u0008\u0008\u0002\u00101\u001a\u00020\u00032\u0008\u0008\u0002\u00102\u001a\u00020\u00032\u0008\u0008\u0002\u00103\u001a\u00020\u00032\u0008\u0008\u0002\u00104\u001a\u00020\u00032\u0008\u0008\u0002\u00105\u001a\u00020\t2\u0008\u0008\u0002\u00106\u001a\u0002072\u0008\u0008\u0002\u00108\u001a\u00020\t2\u0008\u0008\u0002\u00109\u001a\u00020\u00052\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010&H\u00c6\u0001J\u0015\u0010\u00db\u0001\u001a\u0002072\t\u0010\u00dc\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\u0007\u0010\u00dd\u0001\u001a\u00020&J\n\u0010\u00de\u0001\u001a\u00020\u0005H\u00d6\u0001J\n\u0010\u00df\u0001\u001a\u00020&H\u00d6\u0001R\u001a\u0010\u000c\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\u001a\u00105\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010=\"\u0004\u0008A\u0010?R\u001a\u0010+\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\u001a\u00102\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010C\"\u0004\u0008G\u0010ER\u001a\u0010\n\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010=\"\u0004\u0008I\u0010?R\u001a\u0010\u0013\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010=\"\u0004\u0008K\u0010?R\u001a\u0010\u001e\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010=\"\u0004\u0008M\u0010?R\u001a\u0010$\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR\u001a\u0010*\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u0010C\"\u0004\u0008S\u0010ER\u001a\u00101\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010C\"\u0004\u0008U\u0010ER\u001a\u0010\r\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010=\"\u0004\u0008W\u0010?R\u001a\u0010\u0017\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010=\"\u0004\u0008Y\u0010?R\u001a\u0010\u0014\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Z\u0010=\"\u0004\u0008[\u0010?R\u001a\u0010\u0015\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\\\u0010=\"\u0004\u0008]\u0010?R\u001a\u0010\u0019\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008^\u0010=\"\u0004\u0008_\u0010?R\u0011\u0010\u001a\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u0010=R\u001a\u0010\u0018\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008a\u0010=\"\u0004\u0008b\u0010?R\u001a\u0010\u001c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008c\u0010O\"\u0004\u0008d\u0010QR\u001a\u0010\u0012\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008e\u0010O\"\u0004\u0008f\u0010QR\u0013\u0010:\u001a\u0004\u0018\u00010&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008g\u0010hR\u001a\u00106\u001a\u000207X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010i\"\u0004\u0008j\u0010kR\u001a\u0010\u0016\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008l\u0010=\"\u0004\u0008m\u0010?R\u001a\u0010#\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008n\u0010=\"\u0004\u0008o\u0010?R\u001a\u0010-\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008p\u0010C\"\u0004\u0008q\u0010ER\u001a\u00104\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008r\u0010C\"\u0004\u0008s\u0010ER\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008t\u0010=\"\u0004\u0008u\u0010?R\u001a\u0010\u000b\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008v\u0010=\"\u0004\u0008w\u0010?R\u001a\u0010,\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008x\u0010C\"\u0004\u0008y\u0010ER\u001a\u00103\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008z\u0010C\"\u0004\u0008{\u0010ER\u001a\u0010.\u001a\u00020&X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008|\u0010h\"\u0004\u0008}\u0010~R\u001b\u00100\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u0008\u007f\u0010C\"\u0005\u0008\u0080\u0001\u0010ER\u001c\u0010/\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0081\u0001\u0010C\"\u0005\u0008\u0082\u0001\u0010ER\u001c\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0083\u0001\u0010O\"\u0005\u0008\u0084\u0001\u0010QR\u001c\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0085\u0001\u0010O\"\u0005\u0008\u0086\u0001\u0010QR\u001c\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0087\u0001\u0010O\"\u0005\u0008\u0088\u0001\u0010QR\u001c\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0089\u0001\u0010C\"\u0005\u0008\u008a\u0001\u0010ER\u0012\u0010\u0010\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u008b\u0001\u0010=R\u0014\u0010(\u001a\u0004\u0018\u00010&\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u008c\u0001\u0010hR\u0014\u0010)\u001a\u0004\u0018\u00010&\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u008d\u0001\u0010hR\u0012\u00109\u001a\u00020\u0005\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u008e\u0001\u0010OR\u0012\u00108\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u008f\u0001\u0010=R\u001c\u0010\u000e\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0090\u0001\u0010=\"\u0005\u0008\u0091\u0001\u0010?R\u001c\u0010\u001b\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0092\u0001\u0010=\"\u0005\u0008\u0093\u0001\u0010?R\u001c\u0010\u000f\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0094\u0001\u0010=\"\u0005\u0008\u0095\u0001\u0010?R\u001e\u0010%\u001a\u0004\u0018\u00010&X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0096\u0001\u0010h\"\u0005\u0008\u0097\u0001\u0010~R\u001c\u0010\u001d\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0098\u0001\u0010=\"\u0005\u0008\u0099\u0001\u0010?R\u001c\u0010\"\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u009a\u0001\u0010=\"\u0005\u0008\u009b\u0001\u0010?R\u001c\u0010\u001f\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u009c\u0001\u0010=\"\u0005\u0008\u009d\u0001\u0010?R\u001c\u0010!\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u009e\u0001\u0010=\"\u0005\u0008\u009f\u0001\u0010?R\u001c\u0010 \u001a\u00020\tX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a0\u0001\u0010=\"\u0005\u0008\u00a1\u0001\u0010?R\u001e\u0010\'\u001a\u0004\u0018\u00010&X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a2\u0001\u0010h\"\u0005\u0008\u00a3\u0001\u0010~R\u001c\u0010\u0011\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a4\u0001\u0010O\"\u0005\u0008\u00a5\u0001\u0010Q\u00a8\u0006\u00e0\u0001"
    }
    d2 = {
        "Lme/tango/media/srt/media/SrtSessionStatistics;",
        "",
        "packetsReceived",
        "",
        "packetsDropped",
        "",
        "packetsLost",
        "packetsNAK",
        "mbpsRate",
        "",
        "averageRtt",
        "medianRtt",
        "STDRtt",
        "estimatedRtt",
        "start",
        "stop",
        "presenterViewAttached",
        "width",
        "height",
        "connected",
        "firstData",
        "firstDataFromTransport",
        "lastDataFromTransport",
        "firstAudioRendered",
        "firstVideoRendered",
        "firstVideoDecoded",
        "firstVideoReady",
        "startPts",
        "fps",
        "totalDuration",
        "corruptedDuration",
        "totalDurationInHD",
        "totalDurationInSD",
        "totalDurationInLD",
        "totalDurationInAudioOnly",
        "latency",
        "corruptedPackets",
        "streamId",
        "",
        "userId",
        "proxyAnalyticsHash",
        "proxyServerNameIndication",
        "currentEndToEndDelay",
        "averageEndToEndDelay",
        "minEndToEndDelay",
        "maxEndToEndDelay",
        "ntpHost",
        "ntpTimeout",
        "ntpResponseTime",
        "currentPlayerDelay",
        "averagePlayerDelay",
        "minPlayerDelay",
        "maxPlayerDelay",
        "availableBandwidthMbps",
        "isSrt",
        "",
        "stallingDuration",
        "stallingCount",
        "host",
        "(JIIIDDDDDDDDIIDDDDDDDDDIDDDDDDDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;JJJJJJDZDILjava/lang/String;)V",
        "getSTDRtt",
        "()D",
        "setSTDRtt",
        "(D)V",
        "getAvailableBandwidthMbps",
        "setAvailableBandwidthMbps",
        "getAverageEndToEndDelay",
        "()J",
        "setAverageEndToEndDelay",
        "(J)V",
        "getAveragePlayerDelay",
        "setAveragePlayerDelay",
        "getAverageRtt",
        "setAverageRtt",
        "getConnected",
        "setConnected",
        "getCorruptedDuration",
        "setCorruptedDuration",
        "getCorruptedPackets",
        "()I",
        "setCorruptedPackets",
        "(I)V",
        "getCurrentEndToEndDelay",
        "setCurrentEndToEndDelay",
        "getCurrentPlayerDelay",
        "setCurrentPlayerDelay",
        "getEstimatedRtt",
        "setEstimatedRtt",
        "getFirstAudioRendered",
        "setFirstAudioRendered",
        "getFirstData",
        "setFirstData",
        "getFirstDataFromTransport",
        "setFirstDataFromTransport",
        "getFirstVideoDecoded",
        "setFirstVideoDecoded",
        "getFirstVideoReady",
        "getFirstVideoRendered",
        "setFirstVideoRendered",
        "getFps",
        "setFps",
        "getHeight",
        "setHeight",
        "getHost",
        "()Ljava/lang/String;",
        "()Z",
        "setSrt",
        "(Z)V",
        "getLastDataFromTransport",
        "setLastDataFromTransport",
        "getLatency",
        "setLatency",
        "getMaxEndToEndDelay",
        "setMaxEndToEndDelay",
        "getMaxPlayerDelay",
        "setMaxPlayerDelay",
        "getMbpsRate",
        "setMbpsRate",
        "getMedianRtt",
        "setMedianRtt",
        "getMinEndToEndDelay",
        "setMinEndToEndDelay",
        "getMinPlayerDelay",
        "setMinPlayerDelay",
        "getNtpHost",
        "setNtpHost",
        "(Ljava/lang/String;)V",
        "getNtpResponseTime",
        "setNtpResponseTime",
        "getNtpTimeout",
        "setNtpTimeout",
        "getPacketsDropped",
        "setPacketsDropped",
        "getPacketsLost",
        "setPacketsLost",
        "getPacketsNAK",
        "setPacketsNAK",
        "getPacketsReceived",
        "setPacketsReceived",
        "getPresenterViewAttached",
        "getProxyAnalyticsHash",
        "getProxyServerNameIndication",
        "getStallingCount",
        "getStallingDuration",
        "getStart",
        "setStart",
        "getStartPts",
        "setStartPts",
        "getStop",
        "setStop",
        "getStreamId",
        "setStreamId",
        "getTotalDuration",
        "setTotalDuration",
        "getTotalDurationInAudioOnly",
        "setTotalDurationInAudioOnly",
        "getTotalDurationInHD",
        "setTotalDurationInHD",
        "getTotalDurationInLD",
        "setTotalDurationInLD",
        "getTotalDurationInSD",
        "setTotalDurationInSD",
        "getUserId",
        "setUserId",
        "getWidth",
        "setWidth",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component2",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component3",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "component4",
        "component40",
        "component41",
        "component42",
        "component43",
        "component44",
        "component45",
        "component46",
        "component47",
        "component48",
        "component49",
        "component5",
        "component50",
        "component51",
        "component52",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "getValuesString",
        "hashCode",
        "toString",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private STDRtt:D

.field private availableBandwidthMbps:D

.field private averageEndToEndDelay:J

.field private averagePlayerDelay:J

.field private averageRtt:D

.field private connected:D

.field private corruptedDuration:D

.field private corruptedPackets:I

.field private currentEndToEndDelay:J

.field private currentPlayerDelay:J

.field private estimatedRtt:D

.field private firstAudioRendered:D

.field private firstData:D

.field private firstDataFromTransport:D

.field private firstVideoDecoded:D

.field private final firstVideoReady:D

.field private firstVideoRendered:D

.field private fps:I

.field private height:I

.field private final host:Ljava/lang/String;

.field private isSrt:Z

.field private lastDataFromTransport:D

.field private latency:D

.field private maxEndToEndDelay:J

.field private maxPlayerDelay:J

.field private mbpsRate:D

.field private medianRtt:D

.field private minEndToEndDelay:J

.field private minPlayerDelay:J

.field private ntpHost:Ljava/lang/String;

.field private ntpResponseTime:J

.field private ntpTimeout:J

.field private packetsDropped:I

.field private packetsLost:I

.field private packetsNAK:I

.field private packetsReceived:J

.field private final presenterViewAttached:D

.field private final proxyAnalyticsHash:Ljava/lang/String;

.field private final proxyServerNameIndication:Ljava/lang/String;

.field private final stallingCount:I

.field private final stallingDuration:D

.field private start:D

.field private startPts:D

.field private stop:D

.field private streamId:Ljava/lang/String;

.field private totalDuration:D

.field private totalDurationInAudioOnly:D

.field private totalDurationInHD:D

.field private totalDurationInLD:D

.field private totalDurationInSD:D

.field private userId:Ljava/lang/String;

.field private width:I


# direct methods
.method public constructor <init>(JIIIDDDDDDDDIIDDDDDDDDDIDDDDDDDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;JJJJJJDZDILjava/lang/String;)V
    .locals 0

    .line 539
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 540
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsReceived:J

    .line 541
    iput p3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsDropped:I

    .line 542
    iput p4, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsLost:I

    .line 543
    iput p5, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsNAK:I

    .line 544
    iput-wide p6, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->mbpsRate:D

    .line 545
    iput-wide p8, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->averageRtt:D

    .line 546
    iput-wide p10, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->medianRtt:D

    .line 547
    iput-wide p12, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->STDRtt:D

    .line 548
    iput-wide p14, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->estimatedRtt:D

    move-wide/from16 p1, p16

    .line 549
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->start:D

    move-wide/from16 p1, p18

    .line 550
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->stop:D

    move-wide/from16 p1, p20

    .line 551
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->presenterViewAttached:D

    move/from16 p1, p22

    .line 552
    iput p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->width:I

    move/from16 p1, p23

    .line 553
    iput p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->height:I

    move-wide/from16 p1, p24

    .line 554
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->connected:D

    move-wide/from16 p1, p26

    .line 555
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstData:D

    move-wide/from16 p1, p28

    .line 556
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstDataFromTransport:D

    move-wide/from16 p1, p30

    .line 557
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->lastDataFromTransport:D

    move-wide/from16 p1, p32

    .line 558
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstAudioRendered:D

    move-wide/from16 p1, p34

    .line 559
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoRendered:D

    move-wide/from16 p1, p36

    .line 560
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoDecoded:D

    move-wide/from16 p1, p38

    .line 561
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoReady:D

    move-wide/from16 p1, p40

    .line 562
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->startPts:D

    move/from16 p1, p42

    .line 563
    iput p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->fps:I

    move-wide/from16 p1, p43

    .line 564
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDuration:D

    move-wide/from16 p1, p45

    .line 565
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->corruptedDuration:D

    move-wide/from16 p1, p47

    .line 566
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInHD:D

    move-wide/from16 p1, p49

    .line 567
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInSD:D

    move-wide/from16 p1, p51

    .line 568
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInLD:D

    move-wide/from16 p1, p53

    .line 569
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInAudioOnly:D

    move-wide/from16 p1, p55

    .line 570
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->latency:D

    move/from16 p1, p57

    .line 571
    iput p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->corruptedPackets:I

    move-object/from16 p1, p58

    .line 572
    iput-object p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->streamId:Ljava/lang/String;

    move-object/from16 p1, p59

    .line 573
    iput-object p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->userId:Ljava/lang/String;

    move-object/from16 p1, p60

    .line 574
    iput-object p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->proxyAnalyticsHash:Ljava/lang/String;

    move-object/from16 p1, p61

    .line 575
    iput-object p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->proxyServerNameIndication:Ljava/lang/String;

    move-wide/from16 p1, p62

    .line 576
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->currentEndToEndDelay:J

    move-wide/from16 p1, p64

    .line 577
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->averageEndToEndDelay:J

    move-wide/from16 p1, p66

    .line 578
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->minEndToEndDelay:J

    move-wide/from16 p1, p68

    .line 579
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->maxEndToEndDelay:J

    move-object/from16 p1, p70

    .line 580
    iput-object p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpHost:Ljava/lang/String;

    move-wide/from16 p1, p71

    .line 581
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpTimeout:J

    move-wide/from16 p1, p73

    .line 582
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpResponseTime:J

    move-wide/from16 p1, p75

    .line 583
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->currentPlayerDelay:J

    move-wide/from16 p1, p77

    .line 584
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->averagePlayerDelay:J

    move-wide/from16 p1, p79

    .line 585
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->minPlayerDelay:J

    move-wide/from16 p1, p81

    .line 586
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->maxPlayerDelay:J

    move-wide/from16 p1, p83

    .line 587
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->availableBandwidthMbps:D

    move/from16 p1, p85

    .line 588
    iput-boolean p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->isSrt:Z

    move-wide/from16 p1, p86

    .line 589
    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->stallingDuration:D

    move/from16 p1, p88

    .line 590
    iput p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->stallingCount:I

    move-object/from16 p1, p89

    .line 591
    iput-object p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->host:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JIIIDDDDDDDDIIDDDDDDDDDIDDDDDDDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;JJJJJJDZDILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 95

    move/from16 v0, p90

    move/from16 v1, p91

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    move v8, v5

    goto :goto_1

    :cond_1
    move/from16 v8, p3

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    move v9, v5

    goto :goto_2

    :cond_2
    move/from16 v9, p4

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    move v10, v5

    goto :goto_3

    :cond_3
    move/from16 v10, p5

    :goto_3
    and-int/lit8 v2, v0, 0x10

    const-wide/16 v11, 0x0

    if-eqz v2, :cond_4

    move-wide v13, v11

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p6

    :goto_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    move-wide v15, v11

    goto :goto_5

    :cond_5
    move-wide/from16 v15, p8

    :goto_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    move-wide/from16 v17, v11

    goto :goto_6

    :cond_6
    move-wide/from16 v17, p10

    :goto_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    move-wide/from16 v19, v11

    goto :goto_7

    :cond_7
    move-wide/from16 v19, p12

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    move-wide/from16 v21, v11

    goto :goto_8

    :cond_8
    move-wide/from16 v21, p14

    :goto_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    move-wide/from16 v23, v11

    goto :goto_9

    :cond_9
    move-wide/from16 v23, p16

    :goto_9
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    move-wide/from16 v25, v11

    goto :goto_a

    :cond_a
    move-wide/from16 v25, p18

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    move-wide/from16 v27, v11

    goto :goto_b

    :cond_b
    move-wide/from16 v27, p20

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    move v2, v5

    goto :goto_c

    :cond_c
    move/from16 v2, p22

    :goto_c
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_d

    move v3, v5

    goto :goto_d

    :cond_d
    move/from16 v3, p23

    :goto_d
    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_e

    move-wide/from16 v31, v11

    goto :goto_e

    :cond_e
    move-wide/from16 v31, p24

    :goto_e
    const v4, 0x8000

    and-int v33, v0, v4

    if-eqz v33, :cond_f

    move-wide/from16 v33, v11

    goto :goto_f

    :cond_f
    move-wide/from16 v33, p26

    :goto_f
    const/high16 v35, 0x10000

    and-int v36, v0, v35

    if-eqz v36, :cond_10

    move-wide/from16 v36, v11

    goto :goto_10

    :cond_10
    move-wide/from16 v36, p28

    :goto_10
    const/high16 v38, 0x20000

    and-int v38, v0, v38

    if-eqz v38, :cond_11

    move-wide/from16 v38, v11

    goto :goto_11

    :cond_11
    move-wide/from16 v38, p30

    :goto_11
    const/high16 v40, 0x40000

    and-int v40, v0, v40

    if-eqz v40, :cond_12

    move-wide/from16 v40, v11

    goto :goto_12

    :cond_12
    move-wide/from16 v40, p32

    :goto_12
    const/high16 v42, 0x80000

    and-int v42, v0, v42

    if-eqz v42, :cond_13

    move-wide/from16 v42, v11

    goto :goto_13

    :cond_13
    move-wide/from16 v42, p34

    :goto_13
    const/high16 v44, 0x100000

    and-int v44, v0, v44

    if-eqz v44, :cond_14

    move-wide/from16 v44, v11

    goto :goto_14

    :cond_14
    move-wide/from16 v44, p36

    :goto_14
    const/high16 v46, 0x400000

    and-int v46, v0, v46

    if-eqz v46, :cond_15

    move-wide/from16 v46, v11

    goto :goto_15

    :cond_15
    move-wide/from16 v46, p40

    :goto_15
    const/high16 v48, 0x800000

    and-int v48, v0, v48

    if-eqz v48, :cond_16

    move/from16 v48, v5

    goto :goto_16

    :cond_16
    move/from16 v48, p42

    :goto_16
    const/high16 v49, 0x1000000

    and-int v49, v0, v49

    if-eqz v49, :cond_17

    move-wide/from16 v49, v11

    goto :goto_17

    :cond_17
    move-wide/from16 v49, p43

    :goto_17
    const/high16 v51, 0x2000000

    and-int v51, v0, v51

    if-eqz v51, :cond_18

    move-wide/from16 v51, v11

    goto :goto_18

    :cond_18
    move-wide/from16 v51, p45

    :goto_18
    const/high16 v53, 0x4000000

    and-int v53, v0, v53

    if-eqz v53, :cond_19

    move-wide/from16 v53, v11

    goto :goto_19

    :cond_19
    move-wide/from16 v53, p47

    :goto_19
    const/high16 v55, 0x8000000

    and-int v55, v0, v55

    if-eqz v55, :cond_1a

    move-wide/from16 v55, v11

    goto :goto_1a

    :cond_1a
    move-wide/from16 v55, p49

    :goto_1a
    const/high16 v57, 0x10000000

    and-int v57, v0, v57

    if-eqz v57, :cond_1b

    move-wide/from16 v57, v11

    goto :goto_1b

    :cond_1b
    move-wide/from16 v57, p51

    :goto_1b
    const/high16 v59, 0x20000000

    and-int v59, v0, v59

    if-eqz v59, :cond_1c

    move-wide/from16 v59, v11

    goto :goto_1c

    :cond_1c
    move-wide/from16 v59, p53

    :goto_1c
    const/high16 v61, 0x40000000    # 2.0f

    and-int v61, v0, v61

    if-eqz v61, :cond_1d

    move-wide/from16 v61, v11

    goto :goto_1d

    :cond_1d
    move-wide/from16 v61, p55

    :goto_1d
    const/high16 v63, -0x80000000

    and-int v0, v0, v63

    if-eqz v0, :cond_1e

    goto :goto_1e

    :cond_1e
    move/from16 v5, p57

    :goto_1e
    and-int/lit8 v0, v1, 0x1

    const/16 v63, 0x0

    if-eqz v0, :cond_1f

    move-object/from16 v0, v63

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p58

    :goto_1f
    and-int/lit8 v64, v1, 0x2

    if-eqz v64, :cond_20

    move-object/from16 v64, v63

    goto :goto_20

    :cond_20
    move-object/from16 v64, p59

    :goto_20
    and-int/lit8 v65, v1, 0x4

    if-eqz v65, :cond_21

    move-object/from16 v65, v63

    goto :goto_21

    :cond_21
    move-object/from16 v65, p60

    :goto_21
    and-int/lit8 v66, v1, 0x8

    if-eqz v66, :cond_22

    move-object/from16 v66, v63

    goto :goto_22

    :cond_22
    move-object/from16 v66, p61

    :goto_22
    and-int/lit8 v63, v1, 0x10

    if-eqz v63, :cond_23

    const-wide/16 v67, 0x0

    goto :goto_23

    :cond_23
    move-wide/from16 v67, p62

    :goto_23
    and-int/lit8 v63, v1, 0x20

    if-eqz v63, :cond_24

    const-wide/16 v69, 0x0

    goto :goto_24

    :cond_24
    move-wide/from16 v69, p64

    :goto_24
    and-int/lit8 v63, v1, 0x40

    if-eqz v63, :cond_25

    const-wide/16 v71, 0x0

    goto :goto_25

    :cond_25
    move-wide/from16 v71, p66

    :goto_25
    move/from16 p1, v4

    and-int/lit16 v4, v1, 0x80

    if-eqz v4, :cond_26

    const-wide/16 v73, 0x0

    goto :goto_26

    :cond_26
    move-wide/from16 v73, p68

    :goto_26
    and-int/lit16 v4, v1, 0x100

    if-eqz v4, :cond_27

    const-string v4, ""

    move-object/from16 v75, v4

    goto :goto_27

    :cond_27
    move-object/from16 v75, p70

    :goto_27
    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_28

    const-wide/16 v76, 0x0

    goto :goto_28

    :cond_28
    move-wide/from16 v76, p71

    :goto_28
    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_29

    const-wide/16 v78, 0x0

    goto :goto_29

    :cond_29
    move-wide/from16 v78, p73

    :goto_29
    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_2a

    const-wide/16 v80, 0x0

    goto :goto_2a

    :cond_2a
    move-wide/from16 v80, p75

    :goto_2a
    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_2b

    const-wide/16 v82, 0x0

    goto :goto_2b

    :cond_2b
    move-wide/from16 v82, p77

    :goto_2b
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_2c

    const-wide/16 v84, 0x0

    goto :goto_2c

    :cond_2c
    move-wide/from16 v84, p79

    :goto_2c
    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_2d

    const-wide/16 v86, 0x0

    goto :goto_2d

    :cond_2d
    move-wide/from16 v86, p81

    :goto_2d
    and-int v4, v1, p1

    if-eqz v4, :cond_2e

    move-wide/from16 v88, v11

    goto :goto_2e

    :cond_2e
    move-wide/from16 v88, p83

    :goto_2e
    and-int v1, v1, v35

    if-eqz v1, :cond_2f

    const/4 v1, 0x1

    move/from16 v90, v1

    :goto_2f
    move-wide/from16 v91, p86

    move/from16 v93, p88

    move-object/from16 v94, p89

    move-object/from16 v63, v0

    move-wide v11, v13

    move-wide v13, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v27

    move-wide/from16 v29, v31

    move-wide/from16 v31, v33

    move-wide/from16 v33, v36

    move-wide/from16 v35, v38

    move-wide/from16 v37, v40

    move-wide/from16 v39, v42

    move-wide/from16 v41, v44

    move-wide/from16 v45, v46

    move/from16 v47, v48

    move-wide/from16 v48, v49

    move-wide/from16 v50, v51

    move-wide/from16 v52, v53

    move-wide/from16 v54, v55

    move-wide/from16 v56, v57

    move-wide/from16 v58, v59

    move-wide/from16 v60, v61

    move-wide/from16 v43, p38

    move/from16 v27, v2

    move/from16 v28, v3

    move/from16 v62, v5

    move-object/from16 v5, p0

    goto :goto_30

    :cond_2f
    move/from16 v90, p85

    goto :goto_2f

    :goto_30
    invoke-direct/range {v5 .. v94}, Lme/tango/media/srt/media/SrtSessionStatistics;-><init>(JIIIDDDDDDDDIIDDDDDDDDDIDDDDDDDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;JJJJJJDZDILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lme/tango/media/srt/media/SrtSessionStatistics;JIIIDDDDDDDDIIDDDDDDDDDIDDDDDDDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;JJJJJJDZDILjava/lang/String;IILjava/lang/Object;)Lme/tango/media/srt/media/SrtSessionStatistics;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p90

    move/from16 v2, p91

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsReceived:J

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1

    iget v5, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsDropped:I

    goto :goto_1

    :cond_1
    move/from16 v5, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget v6, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsLost:I

    goto :goto_2

    :cond_2
    move/from16 v6, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget v7, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsNAK:I

    goto :goto_3

    :cond_3
    move/from16 v7, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->mbpsRate:D

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p6

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-wide v10, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->averageRtt:D

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p8

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget-wide v12, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->medianRtt:D

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p10

    :goto_6
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_7

    iget-wide v14, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->STDRtt:D

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p12

    :goto_7
    move-wide/from16 v16, v3

    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_8

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->estimatedRtt:D

    goto :goto_8

    :cond_8
    move-wide/from16 v3, p14

    :goto_8
    move-wide/from16 p1, v3

    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_9

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->start:D

    goto :goto_9

    :cond_9
    move-wide/from16 v3, p16

    :goto_9
    move-wide/from16 p3, v3

    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_a

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->stop:D

    goto :goto_a

    :cond_a
    move-wide/from16 v3, p18

    :goto_a
    move-wide/from16 p5, v3

    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_b

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->presenterViewAttached:D

    goto :goto_b

    :cond_b
    move-wide/from16 v3, p20

    :goto_b
    move-wide/from16 p7, v3

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    iget v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->width:I

    goto :goto_c

    :cond_c
    move/from16 v3, p22

    :goto_c
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_d

    iget v4, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->height:I

    goto :goto_d

    :cond_d
    move/from16 v4, p23

    :goto_d
    move/from16 p9, v3

    and-int/lit16 v3, v1, 0x4000

    move/from16 p10, v4

    if-eqz v3, :cond_e

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->connected:D

    goto :goto_e

    :cond_e
    move-wide/from16 v3, p24

    :goto_e
    const v18, 0x8000

    and-int v19, v1, v18

    move-wide/from16 p11, v3

    if-eqz v19, :cond_f

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstData:D

    goto :goto_f

    :cond_f
    move-wide/from16 v3, p26

    :goto_f
    const/high16 v19, 0x10000

    and-int v20, v1, v19

    move-wide/from16 p13, v3

    if-eqz v20, :cond_10

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstDataFromTransport:D

    goto :goto_10

    :cond_10
    move-wide/from16 v3, p28

    :goto_10
    const/high16 v20, 0x20000

    and-int v21, v1, v20

    move-wide/from16 p15, v3

    if-eqz v21, :cond_11

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->lastDataFromTransport:D

    goto :goto_11

    :cond_11
    move-wide/from16 v3, p30

    :goto_11
    const/high16 v21, 0x40000

    and-int v22, v1, v21

    move-wide/from16 p17, v3

    if-eqz v22, :cond_12

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstAudioRendered:D

    goto :goto_12

    :cond_12
    move-wide/from16 v3, p32

    :goto_12
    const/high16 v22, 0x80000

    and-int v23, v1, v22

    move-wide/from16 p19, v3

    if-eqz v23, :cond_13

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoRendered:D

    goto :goto_13

    :cond_13
    move-wide/from16 v3, p34

    :goto_13
    const/high16 v23, 0x100000

    and-int v23, v1, v23

    move-wide/from16 p21, v3

    if-eqz v23, :cond_14

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoDecoded:D

    goto :goto_14

    :cond_14
    move-wide/from16 v3, p36

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v1, v23

    move-wide/from16 p23, v3

    if-eqz v23, :cond_15

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoReady:D

    goto :goto_15

    :cond_15
    move-wide/from16 v3, p38

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v1, v23

    move-wide/from16 p25, v3

    if-eqz v23, :cond_16

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->startPts:D

    goto :goto_16

    :cond_16
    move-wide/from16 v3, p40

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, v1, v23

    if-eqz v23, :cond_17

    iget v1, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->fps:I

    goto :goto_17

    :cond_17
    move/from16 v1, p42

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p90, v23

    move-wide/from16 p27, v3

    if-eqz v23, :cond_18

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDuration:D

    goto :goto_18

    :cond_18
    move-wide/from16 v3, p43

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p90, v23

    move-wide/from16 p29, v3

    if-eqz v23, :cond_19

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->corruptedDuration:D

    goto :goto_19

    :cond_19
    move-wide/from16 v3, p45

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, p90, v23

    move-wide/from16 p31, v3

    if-eqz v23, :cond_1a

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInHD:D

    goto :goto_1a

    :cond_1a
    move-wide/from16 v3, p47

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p90, v23

    move-wide/from16 p33, v3

    if-eqz v23, :cond_1b

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInSD:D

    goto :goto_1b

    :cond_1b
    move-wide/from16 v3, p49

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, p90, v23

    move-wide/from16 p35, v3

    if-eqz v23, :cond_1c

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInLD:D

    goto :goto_1c

    :cond_1c
    move-wide/from16 v3, p51

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, p90, v23

    move-wide/from16 p37, v3

    if-eqz v23, :cond_1d

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInAudioOnly:D

    goto :goto_1d

    :cond_1d
    move-wide/from16 v3, p53

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p90, v23

    move-wide/from16 p39, v3

    if-eqz v23, :cond_1e

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->latency:D

    goto :goto_1e

    :cond_1e
    move-wide/from16 v3, p55

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p90, v23

    move/from16 p41, v1

    if-eqz v23, :cond_1f

    iget v1, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->corruptedPackets:I

    goto :goto_1f

    :cond_1f
    move/from16 v1, p57

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move/from16 p42, v1

    if-eqz v23, :cond_20

    iget-object v1, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->streamId:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p58

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move-object/from16 p43, v1

    if-eqz v23, :cond_21

    iget-object v1, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->userId:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p59

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move-object/from16 p44, v1

    if-eqz v23, :cond_22

    iget-object v1, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->proxyAnalyticsHash:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p60

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move-object/from16 p45, v1

    if-eqz v23, :cond_23

    iget-object v1, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->proxyServerNameIndication:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p61

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move-wide/from16 p46, v3

    if-eqz v23, :cond_24

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->currentEndToEndDelay:J

    goto :goto_24

    :cond_24
    move-wide/from16 v3, p62

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move-wide/from16 p48, v3

    if-eqz v23, :cond_25

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->averageEndToEndDelay:J

    goto :goto_25

    :cond_25
    move-wide/from16 v3, p64

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move-wide/from16 p50, v3

    if-eqz v23, :cond_26

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->minEndToEndDelay:J

    goto :goto_26

    :cond_26
    move-wide/from16 v3, p66

    :goto_26
    move-object/from16 p52, v1

    and-int/lit16 v1, v2, 0x80

    move-wide/from16 p53, v3

    if-eqz v1, :cond_27

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->maxEndToEndDelay:J

    goto :goto_27

    :cond_27
    move-wide/from16 v3, p68

    :goto_27
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpHost:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p70

    :goto_28
    move-object/from16 p55, v1

    and-int/lit16 v1, v2, 0x200

    move-wide/from16 p56, v3

    if-eqz v1, :cond_29

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpTimeout:J

    goto :goto_29

    :cond_29
    move-wide/from16 v3, p71

    :goto_29
    and-int/lit16 v1, v2, 0x400

    move-wide/from16 p58, v3

    if-eqz v1, :cond_2a

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpResponseTime:J

    goto :goto_2a

    :cond_2a
    move-wide/from16 v3, p73

    :goto_2a
    and-int/lit16 v1, v2, 0x800

    move-wide/from16 p60, v3

    if-eqz v1, :cond_2b

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->currentPlayerDelay:J

    goto :goto_2b

    :cond_2b
    move-wide/from16 v3, p75

    :goto_2b
    and-int/lit16 v1, v2, 0x1000

    move-wide/from16 p62, v3

    if-eqz v1, :cond_2c

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->averagePlayerDelay:J

    goto :goto_2c

    :cond_2c
    move-wide/from16 v3, p77

    :goto_2c
    and-int/lit16 v1, v2, 0x2000

    move-wide/from16 p64, v3

    if-eqz v1, :cond_2d

    iget-wide v3, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->minPlayerDelay:J

    goto :goto_2d

    :cond_2d
    move-wide/from16 v3, p79

    :goto_2d
    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-wide v1, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->maxPlayerDelay:J

    goto :goto_2e

    :cond_2e
    move-wide/from16 v1, p81

    :goto_2e
    and-int v18, p91, v18

    move-wide/from16 p66, v1

    if-eqz v18, :cond_2f

    iget-wide v1, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->availableBandwidthMbps:D

    goto :goto_2f

    :cond_2f
    move-wide/from16 v1, p83

    :goto_2f
    and-int v18, p91, v19

    move-wide/from16 p68, v1

    if-eqz v18, :cond_30

    iget-boolean v1, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->isSrt:Z

    goto :goto_30

    :cond_30
    move/from16 v1, p85

    :goto_30
    and-int v2, p91, v20

    move/from16 p70, v1

    if-eqz v2, :cond_31

    iget-wide v1, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->stallingDuration:D

    goto :goto_31

    :cond_31
    move-wide/from16 v1, p86

    :goto_31
    and-int v18, p91, v21

    move-wide/from16 p71, v1

    if-eqz v18, :cond_32

    iget v1, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->stallingCount:I

    goto :goto_32

    :cond_32
    move/from16 v1, p88

    :goto_32
    and-int v2, p91, v22

    if-eqz v2, :cond_33

    iget-object v2, v0, Lme/tango/media/srt/media/SrtSessionStatistics;->host:Ljava/lang/String;

    move-object/from16 p90, v2

    :goto_33
    move-wide/from16 p74, p60

    move-wide/from16 p76, p62

    move-wide/from16 p78, p64

    move-wide/from16 p82, p66

    move-wide/from16 p84, p68

    move/from16 p86, p70

    move-wide/from16 p87, p71

    move/from16 p89, v1

    move-wide/from16 p80, v3

    move-object/from16 p60, p44

    move-object/from16 p61, p45

    move-wide/from16 p63, p48

    move-wide/from16 p65, p50

    move-object/from16 p62, p52

    move-wide/from16 p67, p53

    move-object/from16 p71, p55

    move-wide/from16 p69, p56

    move-wide/from16 p72, p58

    move-wide/from16 p44, p29

    move-wide/from16 p48, p33

    move-wide/from16 p50, p35

    move-wide/from16 p52, p37

    move-wide/from16 p54, p39

    move/from16 p58, p42

    move-object/from16 p59, p43

    move-wide/from16 p56, p46

    move-wide/from16 p29, p15

    move-wide/from16 p33, p19

    move-wide/from16 p35, p21

    move-wide/from16 p37, p23

    move-wide/from16 p39, p25

    move-wide/from16 p46, p31

    move/from16 p43, p41

    move-wide/from16 p15, p1

    move-wide/from16 p19, p5

    move-wide/from16 p21, p7

    move/from16 p23, p9

    move/from16 p24, p10

    move-wide/from16 p25, p11

    move-wide/from16 p31, p17

    move-wide/from16 p41, p27

    move-object/from16 p1, v0

    move/from16 p5, v6

    move/from16 p6, v7

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    move-wide/from16 p17, p3

    move-wide/from16 p27, p13

    move/from16 p4, v5

    move-wide/from16 p13, v14

    move-wide/from16 p2, v16

    goto :goto_34

    :cond_33
    move-object/from16 p90, p89

    goto :goto_33

    :goto_34
    invoke-virtual/range {p1 .. p90}, Lme/tango/media/srt/media/SrtSessionStatistics;->copy(JIIIDDDDDDDDIIDDDDDDDDDIDDDDDDDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;JJJJJJDZDILjava/lang/String;)Lme/tango/media/srt/media/SrtSessionStatistics;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsReceived:J

    return-wide v0
.end method

.method public final component10()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->start:D

    return-wide v0
.end method

.method public final component11()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->stop:D

    return-wide v0
.end method

.method public final component12()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->presenterViewAttached:D

    return-wide v0
.end method

.method public final component13()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->width:I

    return p0
.end method

.method public final component14()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->height:I

    return p0
.end method

.method public final component15()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->connected:D

    return-wide v0
.end method

.method public final component16()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstData:D

    return-wide v0
.end method

.method public final component17()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstDataFromTransport:D

    return-wide v0
.end method

.method public final component18()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->lastDataFromTransport:D

    return-wide v0
.end method

.method public final component19()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstAudioRendered:D

    return-wide v0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsDropped:I

    return p0
.end method

.method public final component20()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoRendered:D

    return-wide v0
.end method

.method public final component21()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoDecoded:D

    return-wide v0
.end method

.method public final component22()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoReady:D

    return-wide v0
.end method

.method public final component23()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->startPts:D

    return-wide v0
.end method

.method public final component24()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->fps:I

    return p0
.end method

.method public final component25()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDuration:D

    return-wide v0
.end method

.method public final component26()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->corruptedDuration:D

    return-wide v0
.end method

.method public final component27()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInHD:D

    return-wide v0
.end method

.method public final component28()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInSD:D

    return-wide v0
.end method

.method public final component29()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInLD:D

    return-wide v0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsLost:I

    return p0
.end method

.method public final component30()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInAudioOnly:D

    return-wide v0
.end method

.method public final component31()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->latency:D

    return-wide v0
.end method

.method public final component32()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->corruptedPackets:I

    return p0
.end method

.method public final component33()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->streamId:Ljava/lang/String;

    return-object p0
.end method

.method public final component34()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public final component35()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->proxyAnalyticsHash:Ljava/lang/String;

    return-object p0
.end method

.method public final component36()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->proxyServerNameIndication:Ljava/lang/String;

    return-object p0
.end method

.method public final component37()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->currentEndToEndDelay:J

    return-wide v0
.end method

.method public final component38()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->averageEndToEndDelay:J

    return-wide v0
.end method

.method public final component39()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->minEndToEndDelay:J

    return-wide v0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsNAK:I

    return p0
.end method

.method public final component40()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->maxEndToEndDelay:J

    return-wide v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpHost:Ljava/lang/String;

    return-object p0
.end method

.method public final component42()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpTimeout:J

    return-wide v0
.end method

.method public final component43()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpResponseTime:J

    return-wide v0
.end method

.method public final component44()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->currentPlayerDelay:J

    return-wide v0
.end method

.method public final component45()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->averagePlayerDelay:J

    return-wide v0
.end method

.method public final component46()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->minPlayerDelay:J

    return-wide v0
.end method

.method public final component47()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->maxPlayerDelay:J

    return-wide v0
.end method

.method public final component48()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->availableBandwidthMbps:D

    return-wide v0
.end method

.method public final component49()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->isSrt:Z

    return p0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->mbpsRate:D

    return-wide v0
.end method

.method public final component50()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->stallingDuration:D

    return-wide v0
.end method

.method public final component51()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->stallingCount:I

    return p0
.end method

.method public final component52()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->host:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->averageRtt:D

    return-wide v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->medianRtt:D

    return-wide v0
.end method

.method public final component8()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->STDRtt:D

    return-wide v0
.end method

.method public final component9()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->estimatedRtt:D

    return-wide v0
.end method

.method public final copy(JIIIDDDDDDDDIIDDDDDDDDDIDDDDDDDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;JJJJJJDZDILjava/lang/String;)Lme/tango/media/srt/media/SrtSessionStatistics;
    .locals 90

    new-instance v0, Lme/tango/media/srt/media/SrtSessionStatistics;

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move-wide/from16 v14, p14

    move-wide/from16 v16, p16

    move-wide/from16 v18, p18

    move-wide/from16 v20, p20

    move/from16 v22, p22

    move/from16 v23, p23

    move-wide/from16 v24, p24

    move-wide/from16 v26, p26

    move-wide/from16 v28, p28

    move-wide/from16 v30, p30

    move-wide/from16 v32, p32

    move-wide/from16 v34, p34

    move-wide/from16 v36, p36

    move-wide/from16 v38, p38

    move-wide/from16 v40, p40

    move/from16 v42, p42

    move-wide/from16 v43, p43

    move-wide/from16 v45, p45

    move-wide/from16 v47, p47

    move-wide/from16 v49, p49

    move-wide/from16 v51, p51

    move-wide/from16 v53, p53

    move-wide/from16 v55, p55

    move/from16 v57, p57

    move-object/from16 v58, p58

    move-object/from16 v59, p59

    move-object/from16 v60, p60

    move-object/from16 v61, p61

    move-wide/from16 v62, p62

    move-wide/from16 v64, p64

    move-wide/from16 v66, p66

    move-wide/from16 v68, p68

    move-object/from16 v70, p70

    move-wide/from16 v71, p71

    move-wide/from16 v73, p73

    move-wide/from16 v75, p75

    move-wide/from16 v77, p77

    move-wide/from16 v79, p79

    move-wide/from16 v81, p81

    move-wide/from16 v83, p83

    move/from16 v85, p85

    move-wide/from16 v86, p86

    move/from16 v88, p88

    move-object/from16 v89, p89

    invoke-direct/range {v0 .. v89}, Lme/tango/media/srt/media/SrtSessionStatistics;-><init>(JIIIDDDDDDDDIIDDDDDDDDDIDDDDDDDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;JJJJJJDZDILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/media/srt/media/SrtSessionStatistics;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/media/srt/media/SrtSessionStatistics;

    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsReceived:J

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsReceived:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsDropped:I

    iget v3, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsDropped:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsLost:I

    iget v3, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsLost:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsNAK:I

    iget v3, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsNAK:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->mbpsRate:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->mbpsRate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->averageRtt:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->averageRtt:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->medianRtt:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->medianRtt:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->STDRtt:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->STDRtt:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->estimatedRtt:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->estimatedRtt:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->start:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->start:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->stop:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->stop:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->presenterViewAttached:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->presenterViewAttached:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->width:I

    iget v3, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->width:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->height:I

    iget v3, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->height:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->connected:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->connected:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstData:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->firstData:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstDataFromTransport:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->firstDataFromTransport:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->lastDataFromTransport:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->lastDataFromTransport:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstAudioRendered:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->firstAudioRendered:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoRendered:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoRendered:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoDecoded:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoDecoded:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoReady:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoReady:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->startPts:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->startPts:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->fps:I

    iget v3, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->fps:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDuration:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDuration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1a

    return v2

    :cond_1a
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->corruptedDuration:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->corruptedDuration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1b

    return v2

    :cond_1b
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInHD:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInHD:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1c

    return v2

    :cond_1c
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInSD:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInSD:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1d

    return v2

    :cond_1d
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInLD:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInLD:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInAudioOnly:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInAudioOnly:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1f

    return v2

    :cond_1f
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->latency:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->latency:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->corruptedPackets:I

    iget v3, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->corruptedPackets:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->streamId:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->streamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->userId:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->proxyAnalyticsHash:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->proxyAnalyticsHash:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->proxyServerNameIndication:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->proxyServerNameIndication:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->currentEndToEndDelay:J

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->currentEndToEndDelay:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_26

    return v2

    :cond_26
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->averageEndToEndDelay:J

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->averageEndToEndDelay:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_27

    return v2

    :cond_27
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->minEndToEndDelay:J

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->minEndToEndDelay:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_28

    return v2

    :cond_28
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->maxEndToEndDelay:J

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->maxEndToEndDelay:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpHost:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpHost:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpTimeout:J

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpTimeout:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2b

    return v2

    :cond_2b
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpResponseTime:J

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpResponseTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2c

    return v2

    :cond_2c
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->currentPlayerDelay:J

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->currentPlayerDelay:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2d

    return v2

    :cond_2d
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->averagePlayerDelay:J

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->averagePlayerDelay:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2e

    return v2

    :cond_2e
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->minPlayerDelay:J

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->minPlayerDelay:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2f

    return v2

    :cond_2f
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->maxPlayerDelay:J

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->maxPlayerDelay:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_30

    return v2

    :cond_30
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->availableBandwidthMbps:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->availableBandwidthMbps:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_31

    return v2

    :cond_31
    iget-boolean v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->isSrt:Z

    iget-boolean v3, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->isSrt:Z

    if-eq v1, v3, :cond_32

    return v2

    :cond_32
    iget-wide v3, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->stallingDuration:D

    iget-wide v5, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->stallingDuration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_33

    return v2

    :cond_33
    iget v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->stallingCount:I

    iget v3, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->stallingCount:I

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-object p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->host:Ljava/lang/String;

    iget-object p1, p1, Lme/tango/media/srt/media/SrtSessionStatistics;->host:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    return v2

    :cond_35
    return v0
.end method

.method public final getAvailableBandwidthMbps()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->availableBandwidthMbps:D

    return-wide v0
.end method

.method public final getAverageEndToEndDelay()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->averageEndToEndDelay:J

    return-wide v0
.end method

.method public final getAveragePlayerDelay()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->averagePlayerDelay:J

    return-wide v0
.end method

.method public final getAverageRtt()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->averageRtt:D

    return-wide v0
.end method

.method public final getConnected()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->connected:D

    return-wide v0
.end method

.method public final getCorruptedDuration()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->corruptedDuration:D

    return-wide v0
.end method

.method public final getCorruptedPackets()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->corruptedPackets:I

    return p0
.end method

.method public final getCurrentEndToEndDelay()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->currentEndToEndDelay:J

    return-wide v0
.end method

.method public final getCurrentPlayerDelay()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->currentPlayerDelay:J

    return-wide v0
.end method

.method public final getEstimatedRtt()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->estimatedRtt:D

    return-wide v0
.end method

.method public final getFirstAudioRendered()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstAudioRendered:D

    return-wide v0
.end method

.method public final getFirstData()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstData:D

    return-wide v0
.end method

.method public final getFirstDataFromTransport()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstDataFromTransport:D

    return-wide v0
.end method

.method public final getFirstVideoDecoded()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoDecoded:D

    return-wide v0
.end method

.method public final getFirstVideoReady()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoReady:D

    return-wide v0
.end method

.method public final getFirstVideoRendered()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoRendered:D

    return-wide v0
.end method

.method public final getFps()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->fps:I

    return p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->height:I

    return p0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->host:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastDataFromTransport()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->lastDataFromTransport:D

    return-wide v0
.end method

.method public final getLatency()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->latency:D

    return-wide v0
.end method

.method public final getMaxEndToEndDelay()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->maxEndToEndDelay:J

    return-wide v0
.end method

.method public final getMaxPlayerDelay()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->maxPlayerDelay:J

    return-wide v0
.end method

.method public final getMbpsRate()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->mbpsRate:D

    return-wide v0
.end method

.method public final getMedianRtt()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->medianRtt:D

    return-wide v0
.end method

.method public final getMinEndToEndDelay()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->minEndToEndDelay:J

    return-wide v0
.end method

.method public final getMinPlayerDelay()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->minPlayerDelay:J

    return-wide v0
.end method

.method public final getNtpHost()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpHost:Ljava/lang/String;

    return-object p0
.end method

.method public final getNtpResponseTime()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpResponseTime:J

    return-wide v0
.end method

.method public final getNtpTimeout()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpTimeout:J

    return-wide v0
.end method

.method public final getPacketsDropped()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsDropped:I

    return p0
.end method

.method public final getPacketsLost()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsLost:I

    return p0
.end method

.method public final getPacketsNAK()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsNAK:I

    return p0
.end method

.method public final getPacketsReceived()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsReceived:J

    return-wide v0
.end method

.method public final getPresenterViewAttached()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->presenterViewAttached:D

    return-wide v0
.end method

.method public final getProxyAnalyticsHash()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->proxyAnalyticsHash:Ljava/lang/String;

    return-object p0
.end method

.method public final getProxyServerNameIndication()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->proxyServerNameIndication:Ljava/lang/String;

    return-object p0
.end method

.method public final getSTDRtt()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->STDRtt:D

    return-wide v0
.end method

.method public final getStallingCount()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->stallingCount:I

    return p0
.end method

.method public final getStallingDuration()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->stallingDuration:D

    return-wide v0
.end method

.method public final getStart()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->start:D

    return-wide v0
.end method

.method public final getStartPts()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->startPts:D

    return-wide v0
.end method

.method public final getStop()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->stop:D

    return-wide v0
.end method

.method public final getStreamId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->streamId:Ljava/lang/String;

    return-object p0
.end method

.method public final getTotalDuration()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDuration:D

    return-wide v0
.end method

.method public final getTotalDurationInAudioOnly()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInAudioOnly:D

    return-wide v0
.end method

.method public final getTotalDurationInHD()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInHD:D

    return-wide v0
.end method

.method public final getTotalDurationInLD()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInLD:D

    return-wide v0
.end method

.method public final getTotalDurationInSD()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInSD:D

    return-wide v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public final getValuesString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtSessionStatistics;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "("

    invoke-static {p0, v0, p0}, Lkotlin/text/StringsKt;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ")"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n"

    const/4 v1, 0x0

    const-string v2, ","

    invoke-static {p0, v2, v0, v1}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->width:I

    return p0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsReceived:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsDropped:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsLost:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsNAK:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->mbpsRate:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->averageRtt:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->medianRtt:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->STDRtt:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->estimatedRtt:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->start:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->stop:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->presenterViewAttached:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->width:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->height:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->connected:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstData:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstDataFromTransport:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->lastDataFromTransport:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstAudioRendered:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoRendered:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoDecoded:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoReady:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->startPts:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->fps:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDuration:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->corruptedDuration:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInHD:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInSD:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInLD:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInAudioOnly:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->latency:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->corruptedPackets:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->streamId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->userId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->proxyAnalyticsHash:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->proxyServerNameIndication:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->currentEndToEndDelay:J

    invoke-static {v0, v1, v4, v5}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v4, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->averageEndToEndDelay:J

    invoke-static {v0, v1, v4, v5}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v4, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->minEndToEndDelay:J

    invoke-static {v0, v1, v4, v5}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v4, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->maxEndToEndDelay:J

    invoke-static {v0, v1, v4, v5}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpHost:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v4, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpTimeout:J

    invoke-static {v0, v1, v4, v5}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v4, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpResponseTime:J

    invoke-static {v0, v1, v4, v5}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v4, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->currentPlayerDelay:J

    invoke-static {v0, v1, v4, v5}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v4, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->averagePlayerDelay:J

    invoke-static {v0, v1, v4, v5}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v4, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->minPlayerDelay:J

    invoke-static {v0, v1, v4, v5}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v4, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->maxPlayerDelay:J

    invoke-static {v0, v1, v4, v5}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v4, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->availableBandwidthMbps:D

    invoke-static {v0, v1, v4, v5}, Lufa0;->e(IID)I

    move-result v0

    iget-boolean v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->isSrt:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->stallingDuration:D

    invoke-static {v0, v1, v4, v5}, Lufa0;->e(IID)I

    move-result v0

    iget v2, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->stallingCount:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->host:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    return v0
.end method

.method public final isSrt()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->isSrt:Z

    return p0
.end method

.method public final setAvailableBandwidthMbps(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->availableBandwidthMbps:D

    return-void
.end method

.method public final setAverageEndToEndDelay(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->averageEndToEndDelay:J

    return-void
.end method

.method public final setAveragePlayerDelay(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->averagePlayerDelay:J

    return-void
.end method

.method public final setAverageRtt(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->averageRtt:D

    return-void
.end method

.method public final setConnected(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->connected:D

    return-void
.end method

.method public final setCorruptedDuration(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->corruptedDuration:D

    return-void
.end method

.method public final setCorruptedPackets(I)V
    .locals 0

    iput p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->corruptedPackets:I

    return-void
.end method

.method public final setCurrentEndToEndDelay(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->currentEndToEndDelay:J

    return-void
.end method

.method public final setCurrentPlayerDelay(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->currentPlayerDelay:J

    return-void
.end method

.method public final setEstimatedRtt(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->estimatedRtt:D

    return-void
.end method

.method public final setFirstAudioRendered(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstAudioRendered:D

    return-void
.end method

.method public final setFirstData(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstData:D

    return-void
.end method

.method public final setFirstDataFromTransport(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstDataFromTransport:D

    return-void
.end method

.method public final setFirstVideoDecoded(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoDecoded:D

    return-void
.end method

.method public final setFirstVideoRendered(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoRendered:D

    return-void
.end method

.method public final setFps(I)V
    .locals 0

    iput p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->fps:I

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->height:I

    return-void
.end method

.method public final setLastDataFromTransport(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->lastDataFromTransport:D

    return-void
.end method

.method public final setLatency(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->latency:D

    return-void
.end method

.method public final setMaxEndToEndDelay(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->maxEndToEndDelay:J

    return-void
.end method

.method public final setMaxPlayerDelay(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->maxPlayerDelay:J

    return-void
.end method

.method public final setMbpsRate(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->mbpsRate:D

    return-void
.end method

.method public final setMedianRtt(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->medianRtt:D

    return-void
.end method

.method public final setMinEndToEndDelay(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->minEndToEndDelay:J

    return-void
.end method

.method public final setMinPlayerDelay(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->minPlayerDelay:J

    return-void
.end method

.method public final setNtpHost(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpHost:Ljava/lang/String;

    return-void
.end method

.method public final setNtpResponseTime(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpResponseTime:J

    return-void
.end method

.method public final setNtpTimeout(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpTimeout:J

    return-void
.end method

.method public final setPacketsDropped(I)V
    .locals 0

    iput p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsDropped:I

    return-void
.end method

.method public final setPacketsLost(I)V
    .locals 0

    iput p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsLost:I

    return-void
.end method

.method public final setPacketsNAK(I)V
    .locals 0

    iput p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsNAK:I

    return-void
.end method

.method public final setPacketsReceived(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsReceived:J

    return-void
.end method

.method public final setSTDRtt(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->STDRtt:D

    return-void
.end method

.method public final setSrt(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->isSrt:Z

    return-void
.end method

.method public final setStart(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->start:D

    return-void
.end method

.method public final setStartPts(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->startPts:D

    return-void
.end method

.method public final setStop(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->stop:D

    return-void
.end method

.method public final setStreamId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->streamId:Ljava/lang/String;

    return-void
.end method

.method public final setTotalDuration(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDuration:D

    return-void
.end method

.method public final setTotalDurationInAudioOnly(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInAudioOnly:D

    return-void
.end method

.method public final setTotalDurationInHD(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInHD:D

    return-void
.end method

.method public final setTotalDurationInLD(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInLD:D

    return-void
.end method

.method public final setTotalDurationInSD(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInSD:D

    return-void
.end method

.method public final setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->userId:Ljava/lang/String;

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->width:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SrtSessionStatistics(packetsReceived="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsReceived:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", packetsDropped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsDropped:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", packetsLost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsLost:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", packetsNAK="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->packetsNAK:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mbpsRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->mbpsRate:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", averageRtt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->averageRtt:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", medianRtt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->medianRtt:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", STDRtt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->STDRtt:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", estimatedRtt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->estimatedRtt:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->start:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", stop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->stop:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", presenterViewAttached="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->presenterViewAttached:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", connected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->connected:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", firstData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstData:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", firstDataFromTransport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstDataFromTransport:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", lastDataFromTransport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->lastDataFromTransport:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", firstAudioRendered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstAudioRendered:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", firstVideoRendered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoRendered:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", firstVideoDecoded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoDecoded:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", firstVideoReady="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->firstVideoReady:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", startPts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->startPts:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", fps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->fps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDuration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", corruptedDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->corruptedDuration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", totalDurationInHD="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInHD:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", totalDurationInSD="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInSD:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", totalDurationInLD="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInLD:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", totalDurationInAudioOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->totalDurationInAudioOnly:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", latency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->latency:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", corruptedPackets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->corruptedPackets:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", streamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->streamId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", proxyAnalyticsHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->proxyAnalyticsHash:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", proxyServerNameIndication="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->proxyServerNameIndication:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentEndToEndDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->currentEndToEndDelay:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", averageEndToEndDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->averageEndToEndDelay:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", minEndToEndDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->minEndToEndDelay:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxEndToEndDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->maxEndToEndDelay:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ntpHost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpHost:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ntpTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpTimeout:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ntpResponseTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->ntpResponseTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", currentPlayerDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->currentPlayerDelay:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", averagePlayerDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->averagePlayerDelay:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", minPlayerDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->minPlayerDelay:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxPlayerDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->maxPlayerDelay:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", availableBandwidthMbps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->availableBandwidthMbps:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", isSrt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->isSrt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stallingDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->stallingDuration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", stallingCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->stallingCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", host="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lme/tango/media/srt/media/SrtSessionStatistics;->host:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lhkj;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
