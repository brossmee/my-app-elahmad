.class public final Leysh;
.super Ljava/lang/Object;

# interfaces
.implements Leyrd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lfncu;
    .locals 1

    sget-object p0, Leono;->a:Leono;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final bridge synthetic b(Lfncn;)V
    .locals 0

    instance-of p0, p1, Leono;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The passed proto must be an instance of GetOobConfirmationCodeResponse."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
