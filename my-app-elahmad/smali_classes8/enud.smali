.class public final Lenud;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field private final b:Lenuc;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lenuc;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenud;->b:Lenuc;

    iput-object p2, p0, Lenud;->c:Ljava/lang/Object;

    const p1, 0x1

    iput-boolean p1, p0, Lenud;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lenud;->a:Z

    const-string v1, "value already recycled and is invalid"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object p0, p0, Lenud;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lenud;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lenud;->b:Lenuc;

    iget-object v1, p0, Lenud;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lenuc;->f(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lenud;->a:Z

    return-void
.end method
