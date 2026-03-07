.class final Lcak$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcak;->b(Leid;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcak;


# direct methods
.method public constructor <init>(Lcak;)V
    .locals 0

    iput-object p1, p0, Lcak$2;->a:Lcak;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldzs;

    iget-wide v0, p1, Ldzs;->a:J

    iget-object p0, p0, Lcak$2;->a:Lcak;

    iget-boolean p1, p0, Lbzh;->c:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbzh;->d:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
