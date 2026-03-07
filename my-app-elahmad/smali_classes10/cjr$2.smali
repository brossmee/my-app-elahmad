.class final Lcjr$2;
.super Lgggj;

# interfaces
.implements Lggfp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcjr;->c(Lggfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfo;


# direct methods
.method public constructor <init>(Lggfo;)V
    .locals 0

    iput-object p1, p0, Lcjr$2;->a:Lggfo;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcjm;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ldmn;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x6

    if-nez p4, :cond_1

    const/4 p4, 0x1

    invoke-interface {p3, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq p4, v0, :cond_0

    const/4 p4, 0x2

    goto :goto_0

    :cond_0
    const/4 p4, 0x4

    :goto_0
    or-int/2addr p2, p4

    :cond_1
    and-int/lit16 p4, p2, 0x83

    const/16 v0, 0x82

    if-ne p4, v0, :cond_3

    invoke-interface {p3}, Ldmn;->J()Z

    move-result p4

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Ldmn;->t()V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p0, p0, Lcjr$2;->a:Lggfo;

    and-int/lit8 p2, p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p3, p2}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
