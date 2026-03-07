.class public final LYa1;
.super Landroid/media/AudioTrack$StreamEventCallback;


# instance fields
.field public final synthetic a:LZa1;


# direct methods
.method public constructor <init>(LZa1;)V
    .locals 0

    iput-object p1, p0, LYa1;->a:LZa1;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p2, p0, LYa1;->a:LZa1;

    iget-object p2, p2, LZa1;->c:Lab1;

    iget-object p2, p2, Lab1;->q:Landroid/media/AudioTrack;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LYa1;->a:LZa1;

    iget-object p1, p1, LZa1;->c:Lab1;

    iget-object p2, p1, Lab1;->m:Leb1;

    if-eqz p2, :cond_1

    iget-boolean p1, p1, Lab1;->O:Z

    if-eqz p1, :cond_1

    iget-object p1, p2, Leb1;->a:Lfb1;

    iget-object p1, p1, Lfb1;->I0:LS61;

    if-eqz p1, :cond_1

    iget-object p1, p1, LS61;->a:Lc71;

    iget-object p1, p1, Lc71;->j:LUS0;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, LUS0;->c(I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, LYa1;->a:LZa1;

    iget-object v0, v0, LZa1;->c:Lab1;

    iget-object v0, v0, Lab1;->q:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LYa1;->a:LZa1;

    iget-object p1, p1, LZa1;->c:Lab1;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lab1;->N:Z

    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, LYa1;->a:LZa1;

    iget-object v0, v0, LZa1;->c:Lab1;

    iget-object v0, v0, Lab1;->q:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LYa1;->a:LZa1;

    iget-object p1, p1, LZa1;->c:Lab1;

    iget-object v0, p1, Lab1;->m:Leb1;

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lab1;->O:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, Leb1;->a:Lfb1;

    iget-object p1, p1, Lfb1;->I0:LS61;

    if-eqz p1, :cond_1

    iget-object p1, p1, LS61;->a:Lc71;

    iget-object p1, p1, Lc71;->j:LUS0;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LUS0;->c(I)Z

    :cond_1
    :goto_0
    return-void
.end method
