.class public final synthetic Lvej;
.super Ljava/lang/Object;

# interfaces
.implements Lful;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lvfa;

    invoke-direct {p0}, Lvfa;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lvfc;->z(ILful;)Lvho;

    move-result-object p0

    check-cast p0, Lvfc;

    return-object p0
.end method
