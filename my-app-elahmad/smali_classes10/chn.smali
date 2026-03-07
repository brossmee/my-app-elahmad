.class public final Lchn;
.super Ldwd$c;

# interfaces
.implements Lepi;


# instance fields
.field public a:Ldvw$b;


# direct methods
.method public constructor <init>(Ldvw$b;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Lchn;->a:Ldvw$b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic dZ(Lfhh;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of p1, p2, Lcil;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p2, Lcil;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Lcil;

    invoke-direct {p2, v0}, Lcil;-><init>([B)V

    :cond_1
    iget-object p0, p0, Lchn;->a:Ldvw$b;

    new-instance p1, Lcgp$a;

    invoke-direct {p1, p0}, Lcgp$a;-><init>(Ldvw$b;)V

    iput-object p1, p2, Lcil;->c:Lcgp;

    return-object p2
.end method
