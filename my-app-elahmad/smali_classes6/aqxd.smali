.class public final synthetic Laqxd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqyd;

.field public final synthetic b:Laqwd;


# direct methods
.method public synthetic constructor <init>(Laqyd;Laqwd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqxd;->a:Laqyd;

    iput-object p2, p0, Laqxd;->b:Laqwd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laqxd;->a:Laqyd;

    iget-object v1, v0, Laqyd;->o:Ljava/lang/String;

    new-instance v2, Laqxv;

    iget-object v0, v0, Laqyd;->b:Laqya;

    iget-object p0, p0, Laqxd;->b:Laqwd;

    invoke-direct {v2, v0, p0, v1}, Laqxv;-><init>(Laqya;Laqwd;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Laqya;->a(Laqye;)V

    return-void
.end method
