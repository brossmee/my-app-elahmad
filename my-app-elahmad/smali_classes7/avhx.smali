.class public final synthetic Lavhx;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lavil;

.field public final synthetic b:Lequn;

.field public final synthetic c:Lavmv;

.field public final synthetic d:Lequn;

.field public final synthetic e:Lavhg;


# direct methods
.method public synthetic constructor <init>(Lavil;Lequn;Lavmv;Lequn;Lavhg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavhx;->a:Lavil;

    iput-object p2, p0, Lavhx;->b:Lequn;

    iput-object p3, p0, Lavhx;->c:Lavmv;

    iput-object p4, p0, Lavhx;->d:Lequn;

    iput-object p5, p0, Lavhx;->e:Lavhg;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lavih;

    invoke-direct {v0, p1}, Lavih;-><init>(Lfko;)V

    iget-object p1, p0, Lavhx;->a:Lavil;

    iput-object v0, p1, Lavil;->p:Lavih;

    iget-object v0, p0, Lavhx;->c:Lavmv;

    iget-object v1, p0, Lavhx;->e:Lavhg;

    new-instance v2, Lavid;

    invoke-direct {v2, p1, v0, v1}, Lavid;-><init>(Lavil;Lavmv;Lavhg;)V

    iput-object v2, v1, Lavhg;->ai:Lavid;

    iget-object p1, p0, Lavhx;->b:Lequn;

    iput-object p1, v1, Lavhg;->d:Lequn;

    iget-object p0, p0, Lavhx;->d:Lequn;

    iput-object p0, v1, Lavhg;->ag:Lequn;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sget-object p1, Lavhf;->b:Lavhf;

    new-instance v0, Lavgy;

    invoke-direct {v0}, Lavgy;-><init>()V

    invoke-static {p1, v0, p0}, Lavgv;->a(Ljava/lang/Object;Lful;Ljava/util/Map;)V

    sget-object v0, Lavhf;->c:Lavhf;

    new-instance v2, Lavgz;

    invoke-direct {v2, v1}, Lavgz;-><init>(Lavhg;)V

    invoke-static {v0, v2, p0}, Lavgv;->a(Ljava/lang/Object;Lful;Ljava/util/Map;)V

    sget-object v0, Lavhf;->d:Lavhf;

    new-instance v2, Lavha;

    invoke-direct {v2, v1}, Lavha;-><init>(Lavhg;)V

    invoke-static {v0, v2, p0}, Lavgv;->a(Ljava/lang/Object;Lful;Ljava/util/Map;)V

    sget-object v0, Lavhf;->e:Lavhf;

    new-instance v2, Lavhb;

    invoke-direct {v2, v1}, Lavhb;-><init>(Lavhg;)V

    invoke-static {v0, v2, p0}, Lavgv;->a(Ljava/lang/Object;Lful;Ljava/util/Map;)V

    new-instance v0, Lavhc;

    invoke-direct {v0, v1}, Lavhc;-><init>(Lavhg;)V

    new-instance v2, Lavhd;

    invoke-direct {v2, v1}, Lavhd;-><init>(Lavhg;)V

    new-instance v3, Lavgw;

    invoke-direct {v3, p1, p0, v0, v2}, Lavgw;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Runnable;Lfub;)V

    iput-object v3, v1, Lavhg;->a:Lavgw;

    iget-object p0, v1, Lavhg;->a:Lavgw;

    iget-boolean p1, p0, Lavgw;->d:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lavgw;->d:Z

    iget-object p1, p0, Lavgw;->a:Ljava/lang/Object;

    iput-object p1, p0, Lavgw;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lavgw;->b()V

    :cond_0
    const-string p0, "Verify user and sign data"

    return-object p0
.end method
