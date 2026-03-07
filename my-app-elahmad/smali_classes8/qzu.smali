.class public final synthetic Lqzu;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqeq;

    invoke-virtual {p1}, Lqeq;->a()Lfbjg;

    move-result-object p0

    iget-object p0, p0, Lfbjg;->e:Lfbmj;

    if-nez p0, :cond_0

    sget-object p0, Lfbmj;->a:Lfbmj;

    :cond_0
    iget p1, p0, Lfbmj;->b:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lfbmj;->c:Ljava/lang/String;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    return-object p0
.end method
