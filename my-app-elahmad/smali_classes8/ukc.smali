.class public final synthetic Lukc;
.super Ljava/lang/Object;

# interfaces
.implements Lbfnz;


# instance fields
.field public final synthetic a:Luke;


# direct methods
.method public synthetic constructor <init>(Luke;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lukc;->a:Luke;

    return-void
.end method


# virtual methods
.method public final a(Lbfnp;)V
    .locals 2

    iget-object p0, p0, Lukc;->a:Luke;

    iget-object v0, p0, Luke;->c:Luge;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Luge;->i(Z)V

    iget-object v0, p0, Luke;->c:Luge;

    iget-object v1, p1, Lbfnp;->e:Landroid/graphics/Bitmap;

    iput-object v1, v0, Luge;->s:Landroid/graphics/Bitmap;

    iget-object p0, p0, Luke;->d:Lbfno;

    invoke-virtual {p0, p1}, Lbfno;->a(Lbfnp;)V

    return-void
.end method
