.class public final synthetic Laosg;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Laosm;

.field public final synthetic b:Lerfs;


# direct methods
.method public synthetic constructor <init>(Laosm;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laosg;->a:Laosm;

    iput-object p2, p0, Laosg;->b:Lerfs;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 3

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    const-string v1, "of(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Laosg;->b:Lerfs;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Laosg;->a:Laosm;

    invoke-virtual {p0, v0, v1}, Laosm;->i(Lerfs;Lerfs;)V

    new-instance v0, Laoog;

    sget-object v1, Laoof;->c:Laoof;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object v1, p0, Laosm;->i:Lgri;

    invoke-virtual {v1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    new-instance v0, Laoog;

    sget-object v1, Laoof;->c:Laoof;

    invoke-direct {v0, v1, v2, p1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object p0, p0, Laosm;->r:Lggvy;

    invoke-virtual {p0, v0}, Lggvy;->d(Ljava/lang/Object;)Z

    return-void
.end method
