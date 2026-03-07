.class public final synthetic Lanx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lany;


# direct methods
.method public synthetic constructor <init>(Lany;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanx;->a:Lany;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lanx;->a:Lany;

    iget-object v0, p0, Lany;->c:Lanz;

    iget-object v0, v0, Lanz;->b:Laog;

    iget v0, v0, Laog;->w:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lany;->c:Lanz;

    iget-object p0, p0, Lany;->c:Lanz;

    iget-object p0, p0, Lanz;->b:Laog;

    iget p0, p0, Laog;->w:I

    invoke-static {p0}, Laoa;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, v0, Lanz;->b:Laog;

    invoke-virtual {p0}, Laog;->K()V

    return-void

    :cond_0
    iget-object v0, p0, Lany;->c:Lanz;

    iget-object v0, v0, Lanz;->b:Laog;

    invoke-virtual {v0}, Laog;->K()V

    iget-object v0, p0, Lany;->c:Lanz;

    iget-object v0, v0, Lanz;->b:Laog;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Laog;->F(I)V

    iget-object p0, p0, Lany;->c:Lanz;

    iget-object p0, p0, Lanz;->b:Laog;

    iget-object p0, p0, Laog;->f:Laoe;

    invoke-virtual {p0}, Laoe;->b()V

    return-void
.end method
