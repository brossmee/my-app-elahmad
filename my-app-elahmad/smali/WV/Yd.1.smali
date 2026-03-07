.class public final LWV/Yd;
.super LWV/ci;


# instance fields
.field public final synthetic a:LWV/ci;

.field public final synthetic b:LWV/Zd;


# direct methods
.method public constructor <init>(LWV/Zd;LWV/Rh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Yd;->b:LWV/Zd;

    iput-object p2, p0, LWV/Yd;->a:LWV/ci;

    return-void
.end method


# virtual methods
.method public final e(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, LWV/Yd;->a:LWV/ci;

    invoke-virtual {v0}, LWV/ci;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, LWV/ci;->e(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, LWV/Yd;->b:LWV/Zd;

    iget-object v0, v0, LWV/Zd;->f0:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, LWV/Yd;->a:LWV/ci;

    invoke-virtual {v0}, LWV/ci;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LWV/Yd;->b:LWV/Zd;

    iget-boolean v0, v0, LWV/Zd;->j0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
