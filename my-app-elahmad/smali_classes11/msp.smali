.class public final synthetic Lmsp;
.super Ljava/lang/Object;

# interfaces
.implements Lmpk;


# instance fields
.field public final synthetic a:Lmsr;


# direct methods
.method public synthetic constructor <init>(Lmsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsp;->a:Lmsr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmsp;->a:Lmsr;

    iget-object p0, p0, Lmsr;->f:Ljava/util/Map;

    check-cast p1, Lmtm;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method
