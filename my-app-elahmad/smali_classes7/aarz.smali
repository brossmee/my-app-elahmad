.class final Laarz;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Z

.field d:Z

.field e:Z

.field f:Z

.field synthetic g:Ljava/lang/Object;

.field final synthetic h:Laasa;

.field i:I

.field j:Leqvv;


# direct methods
.method public constructor <init>(Laasa;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laarz;->h:Laasa;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laarz;->g:Ljava/lang/Object;

    iget p1, p0, Laarz;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laarz;->i:I

    iget-object p1, p0, Laarz;->h:Laasa;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Laasa;->h(Landroid/content/Context;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
