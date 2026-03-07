.class public final Lenlv;
.super Lemnt;


# instance fields
.field s:Lekyx;

.field u:Lfllm;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenlu;

    invoke-direct {p0, p1, v0}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final R(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lenlv;->s:Lekyx;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lekyx;->d(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 3

    sget-object v0, Lfllm;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfllm;

    iput-object v0, p0, Lenlv;->u:Lfllm;

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    return-void
.end method

.method public final aS()V
    .locals 0

    return-void
.end method
