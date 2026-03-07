.class final Leyo$5;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leyo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Leyo$5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyo$5;

    invoke-direct {v0}, Leyo$5;-><init>()V

    sput-object v0, Leyo$5;->a:Leyo$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldup;

    check-cast p2, Lexq$c;

    iget-object p0, p2, Lexq$c;->a:Ljava/lang/Object;

    instance-of v0, p0, Leyi;

    if-eqz v0, :cond_0

    sget-object p0, Lexu;->a:Lexu;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Leyr;

    if-eqz v0, :cond_1

    sget-object p0, Lexu;->b:Lexu;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lezj;

    if-eqz v0, :cond_2

    sget-object p0, Lexu;->c:Lexu;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lezi;

    if-eqz v0, :cond_3

    sget-object p0, Lexu;->d:Lexu;

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lexx$b;

    if-eqz v0, :cond_4

    sget-object p0, Lexu;->e:Lexu;

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lexx$a;

    if-eqz v0, :cond_5

    sget-object p0, Lexu;->f:Lexu;

    goto :goto_0

    :cond_5
    instance-of p0, p0, Leyu;

    if-eqz p0, :cond_6

    sget-object p0, Lexu;->g:Lexu;

    :goto_0
    invoke-virtual {p0}, Lexu;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :pswitch_0
    iget-object p1, p2, Lexq$c;->a:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Leyu;

    iget-object p1, p1, Leyu;->a:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    iget-object v0, p2, Lexq$c;->a:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lexx$a;

    sget-object v1, Leyo;->g:Ldum;

    invoke-static {v0, v1, p1}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_2
    iget-object v0, p2, Lexq$c;->a:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lexx$b;

    sget-object v1, Leyo;->f:Ldum;

    invoke-static {v0, v1, p1}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_3
    iget-object v0, p2, Lexq$c;->a:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lezi;

    sget-object v1, Leyo;->e:Ldum;

    invoke-static {v0, v1, p1}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_4
    iget-object v0, p2, Lexq$c;->a:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lezj;

    sget-object v1, Leyo;->d:Ldum;

    invoke-static {v0, v1, p1}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_5
    iget-object v0, p2, Lexq$c;->a:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Leyr;

    sget-object v1, Leyo;->i:Ldum;

    invoke-static {v0, v1, p1}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_6
    iget-object v0, p2, Lexq$c;->a:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Leyi;

    sget-object v1, Leyo;->h:Ldum;

    invoke-static {v0, v1, p1}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    iget v0, p2, Lexq$c;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p2, Lexq$c;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p2, p2, Lexq$c;->d:Ljava/lang/String;

    filled-new-array {p0, p1, v0, v1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lggbt;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
