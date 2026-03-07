.class final Ldwl$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldwl;->b(Lekq;Lekl;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lelj;

.field final synthetic b:Ldwl;


# direct methods
.method public constructor <init>(Lelj;Ldwl;)V
    .locals 0

    iput-object p1, p0, Ldwl$1;->a:Lelj;

    iput-object p2, p0, Ldwl$1;->b:Ldwl;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lelj$a;

    iget-object v0, p0, Ldwl$1;->a:Lelj;

    iget-object p0, p0, Ldwl$1;->b:Ldwl;

    iget p0, p0, Ldwl;->a:F

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, p0}, Lelj$a;->d(Lelj;IIF)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
