.class public final synthetic Laqxz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqya;

.field public final synthetic b:Laqwd;

.field public final synthetic c:Laqvn;


# direct methods
.method public synthetic constructor <init>(Laqya;Laqwd;Laqvn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqxz;->a:Laqya;

    iput-object p2, p0, Laqxz;->b:Laqwd;

    iput-object p3, p0, Laqxz;->c:Laqvn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Laqxz;->b:Laqwd;

    iget-object v1, p0, Laqxz;->a:Laqya;

    iget-object p0, p0, Laqxz;->c:Laqvn;

    :try_start_0
    iget-object v2, v1, Laqya;->a:Laqym;

    iget-object v3, v1, Laqya;->d:Laqyd;

    invoke-virtual {v2, v3, v0, p0}, Laqym;->b(Laqwb;Laqwd;Laqvn;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    iget-object v0, v1, Laqya;->d:Laqyd;

    const-string v2, "onFailed"

    invoke-virtual {v0, v2, p0}, Laqyd;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    invoke-virtual {v1}, Laqya;->b()V

    iget-object p0, v1, Laqya;->d:Laqyd;

    iget-object p0, p0, Laqyd;->q:Laqwt;

    invoke-virtual {p0}, Laqwt;->b()V

    return-void
.end method
