.class public final synthetic Lezkt;
.super Ljava/lang/Object;

# interfaces
.implements Lezkv;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lezkw;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No SharedLogFactory provided"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
