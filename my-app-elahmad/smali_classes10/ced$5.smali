.class final Lced$5;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lced;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lced;


# direct methods
.method public constructor <init>(Lced;)V
    .locals 0

    iput-object p1, p0, Lced$5;->a:Lced;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lced$5;->a:Lced;

    sget-object v1, Lesk;->d:Ldpc;

    invoke-static {v0, v1}, Lemq;->a(Lemp;Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhh;

    invoke-static {v0}, Lbve;->a(Lfhh;)Lbwi;

    move-result-object v0

    iget-object p0, p0, Lced$5;->a:Lced;

    iget-object p0, p0, Lced;->j:Lcdb;

    iput-object v0, p0, Lcdb;->a:Lbwi;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
