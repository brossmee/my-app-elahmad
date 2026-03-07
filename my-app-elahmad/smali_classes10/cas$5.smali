.class final Lcas$5;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcas;->f()Lelh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgggu;

.field final synthetic b:Lcas;


# direct methods
.method public constructor <init>(Lgggu;Lcas;)V
    .locals 0

    iput-object p1, p0, Lcas$5;->a:Lgggu;

    iput-object p2, p0, Lcas$5;->b:Lcas;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcas$5;->b:Lcas;

    sget-object v1, Leli;->a:Ldpc;

    invoke-static {v0, v1}, Lemq;->a(Lemp;Ldmz;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lcas$5;->a:Lgggu;

    iput-object v0, p0, Lgggu;->a:Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
