.class final Ldaj$15;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldaj;->a(Ldip;FLbwi;Lbvr;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldip;


# direct methods
.method public constructor <init>(Ldip;)V
    .locals 0

    iput-object p1, p0, Ldaj$15;->a:Ldip;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbvq;

    invoke-virtual {p1}, Lbvq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Ldaj$15;->a:Ldip;

    invoke-virtual {p0, p1}, Ldip;->e(F)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
