.class final Lcmg$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcmg;->a(Ljava/lang/Object;ILcmh;Lggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcme;


# direct methods
.method public constructor <init>(Lcme;)V
    .locals 0

    iput-object p1, p0, Lcmg$1;->a:Lcme;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldnn;

    new-instance p1, Lcmf;

    iget-object p0, p0, Lcmg$1;->a:Lcme;

    invoke-direct {p1, p0}, Lcmf;-><init>(Lcme;)V

    return-object p1
.end method
