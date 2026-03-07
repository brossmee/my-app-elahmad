.class public final synthetic Lffst;
.super Ljava/lang/Object;

# interfaces
.implements Lffsq;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 0

    check-cast p1, Lffob;

    iget-wide p0, p1, Lffob;->j:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
