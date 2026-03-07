.class public final Lmwm;
.super Lmwl;


# instance fields
.field private final a:Lmvp;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lmvp;)V
    .locals 0

    invoke-direct {p0, p1}, Lmwl;-><init>(Ljava/lang/Class;)V

    iput-object p2, p0, Lmwm;->a:Lmvp;

    return-void
.end method


# virtual methods
.method public final a(Lmva;Lmwn;)Lmwq;
    .locals 0

    new-instance p1, Lmvo;

    iget-object p0, p0, Lmwm;->a:Lmvp;

    invoke-direct {p1, p0}, Lmvo;-><init>(Lmvq;)V

    new-instance p0, Lmwq;

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Lmwq;-><init>(Lmwp;Ljava/lang/Object;)V

    return-object p0
.end method
