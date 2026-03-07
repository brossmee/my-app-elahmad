.class public final synthetic Lzih;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzij;


# direct methods
.method public synthetic constructor <init>(Lzij;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzih;->a:Lzij;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lzih;->a:Lzij;

    iget-object v0, p0, Lzij;->a:Lzik;

    iget-object v0, v0, Lzik;->d:Lzic;

    invoke-virtual {v0}, Lzic;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lzil;->c(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lzij;->a:Lzik;

    iget-object p0, p0, Lzik;->d:Lzic;

    const/4 v0, -0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzic;->b(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
