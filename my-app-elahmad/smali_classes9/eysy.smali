.class public final Leysy;
.super Ljava/lang/Object;

# interfaces
.implements Leyrd;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lfncu;
    .locals 1

    sget-object p0, Leooc;->a:Leooc;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final bridge synthetic b(Lfncn;)V
    .locals 2

    instance-of v0, p1, Leooc;

    if-eqz v0, :cond_1

    check-cast p1, Leooc;

    iget v0, p1, Leooc;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Leooc;->c:Ljava/lang/Object;

    check-cast p1, Lfnhk;

    goto :goto_0

    :cond_0
    sget-object p1, Lfnhk;->a:Lfnhk;

    :goto_0
    iget-object p1, p1, Lfnhk;->b:Ljava/lang/String;

    invoke-static {p1}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leysy;->a:Ljava/lang/String;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The passed proto must be an instance of StartMfaSignInResponse."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
