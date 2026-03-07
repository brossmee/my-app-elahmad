.class final Lcpp$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpp;-><init>(ZLcfp;Lcbe;ZLews;Lggfj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfj;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Lggfj;Z)V
    .locals 0

    iput-object p1, p0, Lcpp$1;->a:Lggfj;

    iput-boolean p2, p0, Lcpp$1;->b:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcpp$1;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lcpp$1;->a:Lggfj;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
