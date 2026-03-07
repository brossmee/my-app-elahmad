.class final Leoag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:I

.field private final b:Leoaf;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Leoak;

.field private final f:I


# direct methods
.method public constructor <init>(ILeoaf;Ljava/lang/String;Ljava/lang/String;Leoak;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leoag;->a:I

    iput-object p2, p0, Leoag;->b:Leoaf;

    iput-object p3, p0, Leoag;->c:Ljava/lang/String;

    iput-object p4, p0, Leoag;->d:Ljava/lang/String;

    iput-object p5, p0, Leoag;->e:Leoak;

    iput p6, p0, Leoag;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Leoag;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Leoag;->b:Leoaf;

    iget v1, p0, Leoag;->f:I

    iget-object p0, p0, Leoag;->d:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Leoaf;->bj(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Leoag;->b:Leoaf;

    iget-object p0, p0, Leoag;->d:Ljava/lang/String;

    invoke-interface {v0, p0}, Leoaf;->F(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Leoag;->b:Leoaf;

    invoke-interface {p0}, Leoaf;->bk()V

    return-void

    :cond_2
    iget-object v0, p0, Leoag;->b:Leoaf;

    iget-object v1, p0, Leoag;->c:Ljava/lang/String;

    iget-object p0, p0, Leoag;->e:Leoak;

    invoke-interface {v0, v1, p0}, Leoaf;->bg(Ljava/lang/String;Leoak;)V

    return-void

    :cond_3
    iget-object v0, p0, Leoag;->b:Leoaf;

    iget-object v1, p0, Leoag;->c:Ljava/lang/String;

    iget-object p0, p0, Leoag;->e:Leoak;

    invoke-interface {v0, v1, p0}, Leoaf;->bh(Ljava/lang/String;Leoak;)V

    return-void
.end method
