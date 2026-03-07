.class public final synthetic Laqxy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqya;

.field public final synthetic b:Laqwd;


# direct methods
.method public synthetic constructor <init>(Laqya;Laqwd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqxy;->a:Laqya;

    iput-object p2, p0, Laqxy;->b:Laqwd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laqxy;->a:Laqya;

    iget-object p0, p0, Laqxy;->b:Laqwd;

    :try_start_0
    iget-object v1, v0, Laqya;->a:Laqym;

    iget-object v2, v0, Laqya;->d:Laqyd;

    invoke-virtual {v1, v2, p0}, Laqym;->f(Laqwb;Laqwd;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    iget-object v1, v0, Laqya;->d:Laqyd;

    const-string v2, "onSucceded"

    invoke-virtual {v1, v2, p0}, Laqyd;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    invoke-virtual {v0}, Laqya;->b()V

    iget-object p0, v0, Laqya;->d:Laqyd;

    iget-object p0, p0, Laqyd;->q:Laqwt;

    invoke-virtual {p0}, Laqwt;->b()V

    return-void
.end method
