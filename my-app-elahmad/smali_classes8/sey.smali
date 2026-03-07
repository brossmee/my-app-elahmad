.class public final Lsey;
.super Lshm;


# instance fields
.field final synthetic a:Lsfc;


# direct methods
.method protected constructor <init>(Lsfc;)V
    .locals 0

    iput-object p1, p0, Lsey;->a:Lsfc;

    invoke-direct {p0}, Lshm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lsey;->a:Lsfc;

    iget p0, p0, Lsfc;->b:I

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final c(Landroid/view/View;)Landroid/view/View;
    .locals 2

    iget-object p0, p0, Lsey;->a:Lsfc;

    iget-object v0, p0, Lsfc;->x:Ldafc;

    invoke-virtual {v0}, Ldafc;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ldafc;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldafc;->h(Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f0e0087

    invoke-virtual {p0, p1, v0}, Lshn;->c(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
