.class final Lavax;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field final synthetic a:Lavba;

.field final synthetic b:Lavdn;

.field final synthetic c:Lavbb;


# direct methods
.method public constructor <init>(Lavbb;Lavba;Lavdn;)V
    .locals 0

    iput-object p2, p0, Lavax;->a:Lavba;

    iput-object p3, p0, Lavax;->b:Lavdn;

    iput-object p1, p0, Lavax;->c:Lavbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Lavbb;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Failure encountered calling registerForCustomKey API"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavax;->c:Lavbb;

    iget-object v1, p0, Lavax;->a:Lavba;

    iget-object p0, p0, Lavax;->b:Lavdn;

    iget-object p0, p0, Lavdn;->b:Lavme;

    invoke-virtual {v0, v1, p0, p1}, Lavbb;->b(Lavba;Lavmc;Ljava/lang/Exception;)V

    return-void
.end method
