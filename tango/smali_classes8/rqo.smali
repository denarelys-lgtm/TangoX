.class public final Lrqo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/util/BitSet;

.field public final b:Ljava/util/BitSet;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljqb;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Lc9g;

.field public h:Li05;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "^[!\"#\\$%&\'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrqo;->i:Ljava/util/regex/Pattern;

    const-string v0, "^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>`\\x00-\\x20]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrqo;->j:Ljava/util/regex/Pattern;

    const-string v0, "^[!\"#$%&\'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrqo;->k:Ljava/util/regex/Pattern;

    const-string v0, "^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrqo;->l:Ljava/util/regex/Pattern;

    const-string v0, "`+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrqo;->m:Ljava/util/regex/Pattern;

    const-string v0, "^`+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrqo;->n:Ljava/util/regex/Pattern;

    const-string v0, "^<([a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrqo;->o:Ljava/util/regex/Pattern;

    const-string v0, "^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrqo;->p:Ljava/util/regex/Pattern;

    const-string v0, "^ *(?:\n *)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrqo;->q:Ljava/util/regex/Pattern;

    const-string v0, "^[\\p{Zs}\t\r\n\u000c]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrqo;->r:Ljava/util/regex/Pattern;

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrqo;->s:Ljava/util/regex/Pattern;

    const-string v0, " *$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrqo;->t:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljqb;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ljqb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ltc2;

    const/16 v3, 0x2a

    invoke-direct {v2, v3}, Ltc2;-><init>(C)V

    new-instance v3, Ltc2;

    const/16 v4, 0x5f

    invoke-direct {v3, v4}, Ltc2;-><init>(C)V

    const/4 v4, 0x2

    new-array v4, v4, [Ld9g;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lrqo;->b(Ljava/lang/Iterable;Ljava/util/HashMap;)V

    invoke-static {v0, v1}, Lrqo;->b(Ljava/lang/Iterable;Ljava/util/HashMap;)V

    iput-object v1, p0, Lrqo;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lrqo;->b:Ljava/util/BitSet;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x60

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x5c

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x26

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    iput-object v0, p0, Lrqo;->a:Ljava/util/BitSet;

    iput-object p1, p0, Lrqo;->d:Ljqb;

    return-void
.end method

.method public static a(CLd9g;Ljava/util/HashMap;)V
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld9g;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Delimiter processor conflict with delimiter char \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Ljava/lang/Iterable;Ljava/util/HashMap;)V
    .locals 5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9g;

    invoke-interface {v0}, Ld9g;->c()C

    move-result v1

    invoke-interface {v0}, Ld9g;->a()C

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld9g;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ld9g;->c()C

    move-result v3

    invoke-interface {v2}, Ld9g;->a()C

    move-result v4

    if-ne v3, v4, :cond_1

    instance-of v3, v2, Lq880;

    if-eqz v3, :cond_0

    check-cast v2, Lq880;

    goto :goto_1

    :cond_0
    new-instance v3, Lq880;

    invoke-direct {v3, v1}, Lq880;-><init>(C)V

    invoke-virtual {v3, v2}, Lq880;->f(Ld9g;)V

    move-object v2, v3

    :goto_1
    invoke-virtual {v2, v0}, Lq880;->f(Ld9g;)V

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1, v0, p1}, Lrqo;->a(CLd9g;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v0, p1}, Lrqo;->a(CLd9g;Ljava/util/HashMap;)V

    invoke-static {v2, v0, p1}, Lrqo;->a(CLd9g;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static d(Lajb0;Lajb0;I)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eq p0, p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object p2, p0, Lajb0;->f:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Ldfx;->e:Ldfx;

    iget-object p1, p1, Ldfx;->e:Ldfx;

    :goto_0
    if-eq p2, p1, :cond_0

    move-object v1, p2

    check-cast v1, Lajb0;

    iget-object v1, v1, Lajb0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Ldfx;->e:Ldfx;

    invoke-virtual {p2}, Ldfx;->f()V

    move-object p2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lajb0;->f:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static e(Ldfx;Ldfx;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v2

    move v4, v1

    :goto_0
    if-eqz p0, :cond_3

    instance-of v5, p0, Lajb0;

    if-eqz v5, :cond_1

    move-object v3, p0

    check-cast v3, Lajb0;

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v5, v3, Lajb0;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    move v4, v5

    goto :goto_1

    :cond_1
    invoke-static {v2, v3, v4}, Lrqo;->d(Lajb0;Lajb0;I)V

    move-object v2, v0

    move-object v3, v2

    move v4, v1

    :goto_1
    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Ldfx;->e:Ldfx;

    goto :goto_0

    :cond_3
    :goto_2
    invoke-static {v2, v3, v4}, Lrqo;->d(Lajb0;Lajb0;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 3

    iget v0, p0, Lrqo;->f:I

    iget-object v1, p0, Lrqo;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lrqo;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    iget v0, p0, Lrqo;->f:I

    iget-object v1, p0, Lrqo;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    iput v0, p0, Lrqo;->f:I

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method

.method public final f(Ljava/lang/String;Ldfx;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lrqo;->e:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v0, Lrqo;->f:I

    const/4 v3, 0x0

    iput-object v3, v0, Lrqo;->g:Lc9g;

    iput-object v3, v0, Lrqo;->h:Li05;

    move-object v4, v3

    :goto_0
    invoke-virtual {v0}, Lrqo;->g()C

    move-result v7

    if-nez v7, :cond_0

    move v5, v2

    :goto_1
    move-object v4, v3

    goto/16 :goto_27

    :cond_0
    const-string v5, " "

    const/4 v11, 0x1

    const/16 v8, 0xa

    if-eq v7, v8, :cond_43

    const/16 v4, 0x21

    if-eq v7, v4, :cond_40

    const/16 v4, 0x26

    if-eq v7, v4, :cond_3f

    const/16 v4, 0x3c

    if-eq v7, v4, :cond_3c

    const/16 v10, 0x60

    if-eq v7, v10, :cond_36

    packed-switch v7, :pswitch_data_0

    iget-object v4, v0, Lrqo;->b:Ljava/util/BitSet;

    invoke-virtual {v4, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v0, Lrqo;->c:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld9g;

    iget v5, v0, Lrqo;->f:I

    move v6, v2

    :goto_2
    invoke-virtual {v0}, Lrqo;->g()C

    move-result v8

    if-ne v8, v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v8, v0, Lrqo;->f:I

    add-int/2addr v8, v11

    iput v8, v0, Lrqo;->f:I

    goto :goto_2

    :cond_1
    invoke-interface {v4}, Ld9g;->b()I

    move-result v8

    if-ge v6, v8, :cond_2

    iput v5, v0, Lrqo;->f:I

    move-object v9, v3

    goto/16 :goto_b

    :cond_2
    const-string v8, "\n"

    if-nez v5, :cond_3

    move-object v9, v8

    goto :goto_3

    :cond_3
    iget-object v9, v0, Lrqo;->e:Ljava/lang/String;

    add-int/lit8 v10, v5, -0x1

    invoke-virtual {v9, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-virtual {v0}, Lrqo;->g()C

    move-result v10

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    :goto_4
    sget-object v10, Lrqo;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    sget-object v13, Lrqo;->r:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    invoke-virtual {v13, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-nez v8, :cond_6

    if-eqz v10, :cond_5

    if-nez v9, :cond_5

    if-eqz v12, :cond_6

    :cond_5
    move v13, v11

    goto :goto_5

    :cond_6
    move v13, v2

    :goto_5
    if-nez v9, :cond_8

    if-eqz v12, :cond_7

    if-nez v8, :cond_7

    if-eqz v10, :cond_8

    :cond_7
    move v8, v11

    goto :goto_6

    :cond_8
    move v8, v2

    :goto_6
    const/16 v9, 0x5f

    if-ne v7, v9, :cond_d

    if-eqz v13, :cond_a

    if-eqz v8, :cond_9

    if-eqz v12, :cond_a

    :cond_9
    move v4, v11

    goto :goto_7

    :cond_a
    move v4, v2

    :goto_7
    if-eqz v8, :cond_c

    if-eqz v13, :cond_b

    if-eqz v10, :cond_c

    :cond_b
    move v8, v11

    goto :goto_a

    :cond_c
    move v8, v2

    goto :goto_a

    :cond_d
    if-eqz v13, :cond_e

    invoke-interface {v4}, Ld9g;->c()C

    move-result v9

    if-ne v7, v9, :cond_e

    move v9, v11

    goto :goto_8

    :cond_e
    move v9, v2

    :goto_8
    if-eqz v8, :cond_f

    invoke-interface {v4}, Ld9g;->a()C

    move-result v4

    if-ne v7, v4, :cond_f

    move v8, v11

    goto :goto_9

    :cond_f
    move v8, v2

    :goto_9
    move v4, v9

    :goto_a
    iput v5, v0, Lrqo;->f:I

    new-instance v9, Lqqo;

    invoke-direct {v9, v6, v4, v8}, Lqqo;-><init>(IZZ)V

    :goto_b
    if-nez v9, :cond_11

    :cond_10
    move-object v10, v3

    goto :goto_c

    :cond_11
    iget v4, v9, Lqqo;->a:I

    add-int v6, v5, v4

    iput v6, v0, Lrqo;->f:I

    iget-object v8, v0, Lrqo;->e:Ljava/lang/String;

    new-instance v10, Lajb0;

    invoke-virtual {v8, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v10, v5}, Lajb0;-><init>(Ljava/lang/String;)V

    new-instance v5, Lc9g;

    iget-boolean v8, v9, Lqqo;->c:Z

    iget-boolean v9, v9, Lqqo;->b:Z

    move-object v6, v10

    iget-object v10, v0, Lrqo;->g:Lc9g;

    invoke-direct/range {v5 .. v10}, Lc9g;-><init>(Lajb0;CZZLc9g;)V

    iput-object v5, v0, Lrqo;->g:Lc9g;

    iput v4, v5, Lc9g;->g:I

    iput v4, v5, Lc9g;->h:I

    if-eqz v10, :cond_12

    iput-object v5, v10, Lc9g;->f:Lc9g;

    :cond_12
    move-object v10, v6

    :goto_c
    move v5, v2

    goto/16 :goto_26

    :cond_13
    iget v4, v0, Lrqo;->f:I

    iget-object v5, v0, Lrqo;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    :goto_d
    iget v6, v0, Lrqo;->f:I

    if-eq v6, v5, :cond_15

    iget-object v8, v0, Lrqo;->e:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    iget-object v8, v0, Lrqo;->a:Ljava/util/BitSet;

    invoke-virtual {v8, v6}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_e

    :cond_14
    iget v6, v0, Lrqo;->f:I

    add-int/2addr v6, v11

    iput v6, v0, Lrqo;->f:I

    goto :goto_d

    :cond_15
    :goto_e
    iget v5, v0, Lrqo;->f:I

    if-eq v4, v5, :cond_10

    iget-object v6, v0, Lrqo;->e:Ljava/lang/String;

    new-instance v8, Lajb0;

    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v4}, Lajb0;-><init>(Ljava/lang/String;)V

    move-object v10, v8

    goto :goto_c

    :pswitch_0
    iget v8, v0, Lrqo;->f:I

    add-int/2addr v8, v11

    iput v8, v0, Lrqo;->f:I

    iget-object v10, v0, Lrqo;->h:Li05;

    const-string v12, "]"

    if-nez v10, :cond_17

    new-instance v4, Lajb0;

    invoke-direct {v4, v12}, Lajb0;-><init>(Ljava/lang/String;)V

    :cond_16
    :goto_f
    move-object v10, v4

    goto/16 :goto_20

    :cond_17
    iget-object v13, v10, Li05;->a:Lajb0;

    iget-boolean v14, v10, Li05;->c:Z

    iget-boolean v15, v10, Li05;->f:Z

    if-nez v15, :cond_18

    iget-object v4, v10, Li05;->d:Li05;

    iput-object v4, v0, Lrqo;->h:Li05;

    new-instance v4, Lajb0;

    invoke-direct {v4, v12}, Lajb0;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :cond_18
    invoke-virtual {v0}, Lrqo;->g()C

    move-result v15

    const/16 v3, 0x28

    const/4 v2, -0x1

    if-ne v15, v3, :cond_25

    iget v15, v0, Lrqo;->f:I

    add-int/2addr v15, v11

    iput v15, v0, Lrqo;->f:I

    sget-object v15, Lrqo;->q:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v15}, Lrqo;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move/from16 v16, v11

    iget-object v11, v0, Lrqo;->e:Ljava/lang/String;

    iget v6, v0, Lrqo;->f:I

    invoke-static {v6, v11}, Lr7b;->Z(ILjava/lang/CharSequence;)I

    move-result v6

    if-ne v6, v2, :cond_19

    const/4 v2, 0x0

    goto :goto_11

    :cond_19
    invoke-virtual {v0}, Lrqo;->g()C

    move-result v11

    iget-object v9, v0, Lrqo;->e:Ljava/lang/String;

    iget v2, v0, Lrqo;->f:I

    if-ne v11, v4, :cond_1a

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v6, -0x1

    invoke-virtual {v9, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_1a
    invoke-virtual {v9, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_10
    iput v6, v0, Lrqo;->f:I

    invoke-static {v2}, Li3i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_11
    if-eqz v2, :cond_24

    invoke-virtual {v0, v15}, Lrqo;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    iget-object v4, v0, Lrqo;->e:Ljava/lang/String;

    iget v6, v0, Lrqo;->f:I

    add-int/lit8 v9, v6, -0x1

    invoke-virtual {v4, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lrqo;->s:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v4, v0, Lrqo;->e:Ljava/lang/String;

    iget v9, v0, Lrqo;->f:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-lt v9, v11, :cond_1c

    :cond_1b
    :goto_12
    const/4 v3, -0x1

    const/4 v9, -0x1

    goto :goto_13

    :cond_1c
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v6, 0x22

    if-eq v11, v6, :cond_1e

    const/16 v6, 0x27

    if-eq v11, v6, :cond_1e

    if-eq v11, v3, :cond_1d

    goto :goto_12

    :cond_1d
    const/16 v6, 0x29

    :cond_1e
    add-int/lit8 v9, v9, 0x1

    invoke-static {v4, v6, v9}, Lr7b;->b0(Ljava/lang/CharSequence;CI)I

    move-result v3

    const/4 v9, -0x1

    if-ne v3, v9, :cond_1f

    goto :goto_12

    :cond_1f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v3, v9, :cond_1b

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v6, :cond_20

    goto :goto_12

    :cond_20
    add-int/lit8 v3, v3, 0x1

    move v9, v3

    const/4 v3, -0x1

    :goto_13
    if-ne v9, v3, :cond_21

    const/4 v3, 0x0

    goto :goto_14

    :cond_21
    iget-object v3, v0, Lrqo;->e:Ljava/lang/String;

    iget v4, v0, Lrqo;->f:I

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v9, -0x1

    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iput v9, v0, Lrqo;->f:I

    invoke-static {v3}, Li3i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_14
    invoke-virtual {v0, v15}, Lrqo;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    goto :goto_15

    :cond_22
    const/4 v3, 0x0

    :goto_15
    invoke-virtual {v0}, Lrqo;->g()C

    move-result v4

    const/16 v6, 0x29

    if-ne v4, v6, :cond_23

    iget v4, v0, Lrqo;->f:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lrqo;->f:I

    move/from16 v4, v16

    goto :goto_18

    :cond_23
    iput v8, v0, Lrqo;->f:I

    :goto_16
    const/4 v4, 0x0

    goto :goto_18

    :cond_24
    :goto_17
    const/4 v3, 0x0

    goto :goto_16

    :cond_25
    move/from16 v16, v11

    const/4 v2, 0x0

    goto :goto_17

    :goto_18
    if-nez v4, :cond_2c

    iget v6, v0, Lrqo;->f:I

    iget-object v9, v0, Lrqo;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v6, v9, :cond_29

    iget-object v9, v0, Lrqo;->e:Ljava/lang/String;

    iget v11, v0, Lrqo;->f:I

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v11, 0x5b

    if-eq v9, v11, :cond_26

    goto :goto_19

    :cond_26
    iget v9, v0, Lrqo;->f:I

    add-int/lit8 v9, v9, 0x1

    iget-object v11, v0, Lrqo;->e:Ljava/lang/String;

    invoke-static {v9, v11}, Lr7b;->a0(ILjava/lang/CharSequence;)I

    move-result v11

    sub-int v9, v11, v9

    const/4 v15, -0x1

    if-eq v11, v15, :cond_29

    const/16 v15, 0x3e7

    if-le v9, v15, :cond_27

    goto :goto_19

    :cond_27
    iget-object v9, v0, Lrqo;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v11, v9, :cond_29

    iget-object v9, v0, Lrqo;->e:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v15, 0x5d

    if-eq v9, v15, :cond_28

    goto :goto_19

    :cond_28
    add-int/lit8 v11, v11, 0x1

    iput v11, v0, Lrqo;->f:I

    :cond_29
    :goto_19
    iget v9, v0, Lrqo;->f:I

    sub-int/2addr v9, v6

    const/4 v11, 0x2

    if-le v9, v11, :cond_2a

    iget-object v11, v0, Lrqo;->e:Ljava/lang/String;

    add-int/2addr v9, v6

    invoke-virtual {v11, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_1a

    :cond_2a
    iget-boolean v6, v10, Li05;->g:Z

    if-nez v6, :cond_2b

    iget-object v6, v0, Lrqo;->e:Ljava/lang/String;

    iget v9, v10, Li05;->b:I

    invoke-virtual {v6, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_1a

    :cond_2b
    const/4 v6, 0x0

    :goto_1a
    if-eqz v6, :cond_2c

    sget-object v9, Li3i;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    move/from16 v11, v16

    invoke-virtual {v6, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v9, Li3i;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lrqo;->d:Ljqb;

    iget-object v6, v6, Ljqb;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv8r;

    if-eqz v5, :cond_2c

    iget-object v2, v5, Lv8r;->g:Ljava/lang/String;

    iget-object v3, v5, Lv8r;->h:Ljava/lang/String;

    const/4 v4, 0x1

    :cond_2c
    if-eqz v4, :cond_31

    if-eqz v14, :cond_2d

    new-instance v4, Lgao;

    invoke-direct {v4}, Ldfx;-><init>()V

    iput-object v2, v4, Lgao;->f:Ljava/lang/String;

    iput-object v3, v4, Lgao;->g:Ljava/lang/String;

    goto :goto_1b

    :cond_2d
    new-instance v4, Lq7r;

    invoke-direct {v4, v2, v3}, Lq7r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    iget-object v2, v13, Ldfx;->e:Ldfx;

    :goto_1c
    if-eqz v2, :cond_2e

    iget-object v3, v2, Ldfx;->e:Ldfx;

    invoke-virtual {v4, v2}, Ldfx;->b(Ldfx;)V

    move-object v2, v3

    goto :goto_1c

    :cond_2e
    iget-object v2, v10, Li05;->e:Lc9g;

    invoke-virtual {v0, v2}, Lrqo;->h(Lc9g;)V

    iget-object v2, v4, Ldfx;->b:Ldfx;

    iget-object v3, v4, Ldfx;->c:Ldfx;

    if-ne v2, v3, :cond_2f

    goto :goto_1d

    :cond_2f
    invoke-static {v2, v3}, Lrqo;->e(Ldfx;Ldfx;)V

    :goto_1d
    invoke-virtual {v13}, Ldfx;->f()V

    iget-object v2, v0, Lrqo;->h:Li05;

    iget-object v2, v2, Li05;->d:Li05;

    iput-object v2, v0, Lrqo;->h:Li05;

    if-nez v14, :cond_16

    :goto_1e
    if-eqz v2, :cond_16

    iget-boolean v3, v2, Li05;->c:Z

    if-nez v3, :cond_30

    const/4 v3, 0x0

    iput-boolean v3, v2, Li05;->f:Z

    :cond_30
    iget-object v2, v2, Li05;->d:Li05;

    goto :goto_1e

    :cond_31
    iput v8, v0, Lrqo;->f:I

    iget-object v2, v0, Lrqo;->h:Li05;

    iget-object v2, v2, Li05;->d:Li05;

    iput-object v2, v0, Lrqo;->h:Li05;

    new-instance v2, Lajb0;

    invoke-direct {v2, v12}, Lajb0;-><init>(Ljava/lang/String;)V

    :goto_1f
    move-object v10, v2

    :cond_32
    :goto_20
    const/4 v5, 0x0

    goto/16 :goto_26

    :pswitch_1
    iget v2, v0, Lrqo;->f:I

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lrqo;->f:I

    invoke-virtual {v0}, Lrqo;->g()C

    move-result v2

    if-ne v2, v8, :cond_33

    new-instance v2, Lhrn;

    invoke-direct {v2}, Ldfx;-><init>()V

    iget v3, v0, Lrqo;->f:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lrqo;->f:I

    goto :goto_1f

    :cond_33
    iget v2, v0, Lrqo;->f:I

    iget-object v3, v0, Lrqo;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_34

    iget-object v2, v0, Lrqo;->e:Ljava/lang/String;

    iget v3, v0, Lrqo;->f:I

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lrqo;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v0, Lrqo;->e:Ljava/lang/String;

    iget v3, v0, Lrqo;->f:I

    add-int/lit8 v4, v3, 0x1

    new-instance v5, Lajb0;

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Lajb0;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lrqo;->f:I

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lrqo;->f:I

    move-object v10, v5

    goto :goto_20

    :cond_34
    new-instance v2, Lajb0;

    const-string v3, "\\"

    invoke-direct {v2, v3}, Lajb0;-><init>(Ljava/lang/String;)V

    goto :goto_1f

    :pswitch_2
    iget v2, v0, Lrqo;->f:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lrqo;->f:I

    new-instance v3, Lajb0;

    const-string v4, "["

    invoke-direct {v3, v4}, Lajb0;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lrqo;->h:Li05;

    iget-object v5, v0, Lrqo;->g:Lc9g;

    new-instance v17, Li05;

    const/16 v22, 0x0

    move/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v22}, Li05;-><init>(Lajb0;ILi05;Lc9g;Z)V

    move-object/from16 v3, v17

    move-object/from16 v2, v20

    if-eqz v2, :cond_35

    const/4 v11, 0x1

    iput-boolean v11, v2, Li05;->g:Z

    :cond_35
    iput-object v3, v0, Lrqo;->h:Li05;

    move-object/from16 v10, v18

    goto/16 :goto_20

    :cond_36
    sget-object v2, Lrqo;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Lrqo;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_38

    :cond_37
    const/4 v10, 0x0

    goto/16 :goto_20

    :cond_38
    iget v3, v0, Lrqo;->f:I

    :cond_39
    sget-object v4, Lrqo;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v4}, Lrqo;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    new-instance v4, Lw38;

    invoke-direct {v4}, Ldfx;-><init>()V

    iget-object v5, v0, Lrqo;->e:Ljava/lang/String;

    iget v6, v0, Lrqo;->f:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v6, v2

    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x20

    invoke-virtual {v2, v8, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-lt v5, v6, :cond_3a

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v3, :cond_3a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v11, 0x1

    sub-int/2addr v6, v11

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v3, :cond_3a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v3, v5, v6, v2}, Ll2z;->y(CIILjava/lang/CharSequence;)I

    move-result v3

    if-eq v3, v6, :cond_3a

    invoke-static {v11, v11, v2}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3a
    iput-object v2, v4, Lw38;->f:Ljava/lang/String;

    goto/16 :goto_f

    :cond_3b
    iput v3, v0, Lrqo;->f:I

    new-instance v3, Lajb0;

    invoke-direct {v3, v2}, Lajb0;-><init>(Ljava/lang/String;)V

    :goto_21
    move-object v10, v3

    goto/16 :goto_20

    :cond_3c
    sget-object v2, Lrqo;->o:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Lrqo;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3d

    const/4 v11, 0x1

    invoke-static {v11, v11, v2}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lq7r;

    const-string v4, "mailto:"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lq7r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lajb0;

    invoke-direct {v4, v2}, Lajb0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ldfx;->b(Ldfx;)V

    :goto_22
    move-object v10, v3

    goto :goto_23

    :cond_3d
    const/4 v5, 0x0

    sget-object v2, Lrqo;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Lrqo;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3e

    const/4 v11, 0x1

    invoke-static {v11, v11, v2}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lq7r;

    invoke-direct {v3, v2, v5}, Lq7r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lajb0;

    invoke-direct {v4, v2}, Lajb0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ldfx;->b(Ldfx;)V

    goto :goto_22

    :cond_3e
    const/4 v10, 0x0

    :goto_23
    if-nez v10, :cond_32

    sget-object v2, Lrqo;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Lrqo;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_37

    new-instance v3, Lt1o;

    invoke-direct {v3}, Ldfx;-><init>()V

    iput-object v2, v3, Lt1o;->f:Ljava/lang/String;

    goto :goto_21

    :cond_3f
    sget-object v2, Lrqo;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Lrqo;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-static {v2}, Lq1o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lajb0;

    invoke-direct {v3, v2}, Lajb0;-><init>(Ljava/lang/String;)V

    goto :goto_21

    :cond_40
    iget v2, v0, Lrqo;->f:I

    const/4 v11, 0x1

    add-int/2addr v2, v11

    iput v2, v0, Lrqo;->f:I

    invoke-virtual {v0}, Lrqo;->g()C

    move-result v3

    const/16 v4, 0x5b

    if-ne v3, v4, :cond_42

    iget v3, v0, Lrqo;->f:I

    add-int/2addr v3, v11

    iput v3, v0, Lrqo;->f:I

    new-instance v3, Lajb0;

    const-string v4, "!["

    invoke-direct {v3, v4}, Lajb0;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lrqo;->h:Li05;

    iget-object v5, v0, Lrqo;->g:Lc9g;

    new-instance v19, Li05;

    const/16 v24, 0x1

    move/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v24}, Li05;-><init>(Lajb0;ILi05;Lc9g;Z)V

    move-object/from16 v3, v19

    move-object/from16 v2, v22

    if-eqz v2, :cond_41

    iput-boolean v11, v2, Li05;->g:Z

    :cond_41
    iput-object v3, v0, Lrqo;->h:Li05;

    move-object/from16 v10, v20

    goto/16 :goto_20

    :cond_42
    new-instance v2, Lajb0;

    const-string v3, "!"

    invoke-direct {v2, v3}, Lajb0;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_43
    iget v2, v0, Lrqo;->f:I

    add-int/2addr v2, v11

    iput v2, v0, Lrqo;->f:I

    instance-of v2, v4, Lajb0;

    if-eqz v2, :cond_47

    check-cast v4, Lajb0;

    iget-object v2, v4, Lajb0;->f:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v2, v4, Lajb0;->f:Ljava/lang/String;

    sget-object v3, Lrqo;->t:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    sub-int v3, v5, v3

    goto :goto_24

    :cond_44
    const/4 v3, 0x0

    :goto_24
    const/4 v5, 0x0

    if-lez v3, :cond_45

    invoke-static {v3, v5, v2}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lajb0;->f:Ljava/lang/String;

    :cond_45
    const/4 v11, 0x2

    if-lt v3, v11, :cond_46

    new-instance v2, Lhrn;

    invoke-direct {v2}, Ldfx;-><init>()V

    :goto_25
    move-object v10, v2

    goto :goto_26

    :cond_46
    new-instance v2, Lfx70;

    invoke-direct {v2}, Ldfx;-><init>()V

    goto :goto_25

    :cond_47
    const/4 v5, 0x0

    new-instance v2, Lfx70;

    invoke-direct {v2}, Ldfx;-><init>()V

    goto :goto_25

    :goto_26
    if-eqz v10, :cond_48

    move-object v4, v10

    goto :goto_27

    :cond_48
    iget v2, v0, Lrqo;->f:I

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lrqo;->f:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lajb0;

    invoke-direct {v3, v2}, Lajb0;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_27
    if-eqz v4, :cond_49

    invoke-virtual {v1, v4}, Ldfx;->b(Ldfx;)V

    move v2, v5

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_49
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lrqo;->h(Lc9g;)V

    iget-object v0, v1, Ldfx;->b:Ldfx;

    iget-object v1, v1, Ldfx;->c:Ldfx;

    if-ne v0, v1, :cond_4a

    return-void

    :cond_4a
    invoke-static {v0, v1}, Lrqo;->e(Ldfx;Ldfx;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()C
    .locals 2

    iget v0, p0, Lrqo;->f:I

    iget-object v1, p0, Lrqo;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lrqo;->e:Ljava/lang/String;

    iget p0, p0, Lrqo;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lc9g;)V
    .locals 11

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lrqo;->g:Lc9g;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lc9g;->e:Lc9g;

    if-eq v2, p1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    :goto_1
    if-eqz v1, :cond_b

    iget-object v2, v1, Lc9g;->a:Lajb0;

    iget-char v3, v1, Lc9g;->b:C

    iget-object v4, p0, Lrqo;->c:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld9g;

    iget-boolean v5, v1, Lc9g;->d:Z

    if-eqz v5, :cond_a

    if-nez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-interface {v4}, Ld9g;->c()C

    move-result v5

    iget-object v6, v1, Lc9g;->e:Lc9g;

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_2
    if-eqz v6, :cond_3

    if-eq v6, p1, :cond_3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eq v6, v10, :cond_3

    iget-boolean v10, v6, Lc9g;->c:Z

    if-eqz v10, :cond_2

    iget-char v10, v6, Lc9g;->b:C

    if-ne v10, v5, :cond_2

    invoke-interface {v4, v6, v1}, Ld9g;->e(Lc9g;Lc9g;)I

    move-result v8

    const/4 v9, 0x1

    if-lez v8, :cond_2

    move v5, v9

    goto :goto_3

    :cond_2
    iget-object v6, v6, Lc9g;->e:Lc9g;

    goto :goto_2

    :cond_3
    move v5, v9

    move v9, v7

    :goto_3
    if-nez v9, :cond_5

    if-nez v5, :cond_4

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    iget-object v3, v1, Lc9g;->e:Lc9g;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v1, Lc9g;->c:Z

    if-nez v2, :cond_4

    invoke-virtual {p0, v1}, Lrqo;->i(Lc9g;)V

    :cond_4
    iget-object v1, v1, Lc9g;->f:Lc9g;

    goto :goto_1

    :cond_5
    iget-object v3, v6, Lc9g;->a:Lajb0;

    iget v5, v6, Lc9g;->g:I

    sub-int/2addr v5, v8

    iput v5, v6, Lc9g;->g:I

    iget v5, v1, Lc9g;->g:I

    sub-int/2addr v5, v8

    iput v5, v1, Lc9g;->g:I

    iget-object v5, v3, Lajb0;->f:Ljava/lang/String;

    invoke-static {v8, v7, v5}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lajb0;->f:Ljava/lang/String;

    iget-object v5, v2, Lajb0;->f:Ljava/lang/String;

    invoke-static {v8, v7, v5}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lajb0;->f:Ljava/lang/String;

    iget-object v5, v1, Lc9g;->e:Lc9g;

    :goto_4
    if-eqz v5, :cond_6

    if-eq v5, v6, :cond_6

    iget-object v7, v5, Lc9g;->e:Lc9g;

    invoke-virtual {p0, v5}, Lrqo;->i(Lc9g;)V

    move-object v5, v7

    goto :goto_4

    :cond_6
    if-eq v3, v2, :cond_8

    iget-object v5, v3, Ldfx;->e:Ldfx;

    if-ne v5, v2, :cond_7

    goto :goto_5

    :cond_7
    iget-object v7, v2, Ldfx;->d:Ldfx;

    invoke-static {v5, v7}, Lrqo;->e(Ldfx;Ldfx;)V

    :cond_8
    :goto_5
    invoke-interface {v4, v3, v2, v8}, Ld9g;->d(Lajb0;Lajb0;I)V

    iget v3, v6, Lc9g;->g:I

    if-nez v3, :cond_9

    iget-object v3, v6, Lc9g;->a:Lajb0;

    invoke-virtual {v3}, Ldfx;->f()V

    invoke-virtual {p0, v6}, Lrqo;->i(Lc9g;)V

    :cond_9
    iget v3, v1, Lc9g;->g:I

    if-nez v3, :cond_0

    iget-object v3, v1, Lc9g;->f:Lc9g;

    invoke-virtual {v2}, Ldfx;->f()V

    invoke-virtual {p0, v1}, Lrqo;->i(Lc9g;)V

    move-object v1, v3

    goto/16 :goto_1

    :cond_a
    :goto_6
    iget-object v1, v1, Lc9g;->f:Lc9g;

    goto/16 :goto_1

    :cond_b
    :goto_7
    iget-object v0, p0, Lrqo;->g:Lc9g;

    if-eqz v0, :cond_c

    if-eq v0, p1, :cond_c

    invoke-virtual {p0, v0}, Lrqo;->i(Lc9g;)V

    goto :goto_7

    :cond_c
    return-void
.end method

.method public final i(Lc9g;)V
    .locals 2

    iget-object v0, p1, Lc9g;->e:Lc9g;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lc9g;->f:Lc9g;

    iput-object v1, v0, Lc9g;->f:Lc9g;

    :cond_0
    iget-object p1, p1, Lc9g;->f:Lc9g;

    if-nez p1, :cond_1

    iput-object v0, p0, Lrqo;->g:Lc9g;

    return-void

    :cond_1
    iput-object v0, p1, Lc9g;->e:Lc9g;

    return-void
.end method
