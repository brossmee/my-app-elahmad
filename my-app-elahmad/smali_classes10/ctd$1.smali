.class final Lctd$1;
.super Lggej;

# interfaces
.implements Lggfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lctd;->invoke(Leid;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:J

.field final synthetic c:Lggmx;

.field final synthetic d:Ldor;

.field final synthetic e:Lcfp;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggmx;Ldor;Lcfp;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lctd$1;->c:Lggmx;

    iput-object p2, p0, Lctd$1;->d:Ldor;

    iput-object p3, p0, Lctd$1;->e:Lcfp;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcdu;

    check-cast p2, Ldzs;

    iget-wide v0, p2, Ldzs;->a:J

    check-cast p3, Lggdk;

    new-instance p2, Lctd$1;

    iget-object v2, p0, Lctd$1;->c:Lggmx;

    iget-object v3, p0, Lctd$1;->d:Ldor;

    iget-object p0, p0, Lctd$1;->e:Lcfp;

    invoke-direct {p2, v2, v3, p0, p3}, Lctd$1;-><init>(Lggmx;Ldor;Lcfp;Lggdk;)V

    iput-object p1, p2, Lctd$1;->f:Ljava/lang/Object;

    iput-wide v0, p2, Lctd$1;->b:J

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {p2, p0}, Lctd$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lctd$1;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lctd$1;->f:Ljava/lang/Object;

    iget-wide v6, p0, Lctd$1;->b:J

    iget-object v1, p0, Lctd$1;->c:Lggmx;

    iget-object v5, p0, Lctd$1;->d:Ldor;

    iget-object v8, p0, Lctd$1;->e:Lcfp;

    new-instance v10, Lctd$1$1;

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lctd$1$1;-><init>(Ldor;JLcfp;Lggdk;)V

    invoke-static {v1, v3, v3, v10, v2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    const/4 v1, 0x1

    iput v1, p0, Lctd$1;->a:I

    invoke-interface {p1, p0}, Lcdu;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lctd$1;->c:Lggmx;

    iget-object v1, p0, Lctd$1;->d:Ldor;

    iget-object p0, p0, Lctd$1;->e:Lcfp;

    new-instance v4, Lctd$1$2;

    invoke-direct {v4, v1, p1, p0, v3}, Lctd$1$2;-><init>(Ldor;ZLcfp;Lggdk;)V

    invoke-static {v0, v3, v3, v4, v2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
