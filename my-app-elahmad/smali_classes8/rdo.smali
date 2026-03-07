.class public final synthetic Lrdo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrds;


# direct methods
.method public synthetic constructor <init>(Lrds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdo;->a:Lrds;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lrdo;->a:Lrds;

    iget-object v0, p0, Lrds;->e:Lqhs;

    if-nez v0, :cond_0

    const-string v0, "resourceRepository"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lrds;->a:Lrcy;

    iget-object v2, p0, Lrds;->b:Lfbnp;

    iget-object v3, p0, Lrds;->c:Ldwbl;

    iget-boolean p0, p0, Lrds;->d:Z

    invoke-virtual {v0, v1, v2, v3, p0}, Lqhs;->c(Lrcy;Lfbnp;Ldwbl;Z)V

    return-void
.end method
