.class public final Lpn;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:Lhv;

.field public final synthetic e:Lqz;

.field public final synthetic f:Lqn;

.field public final synthetic g:I

.field public final synthetic h:Lqz;


# direct methods
.method public constructor <init>(Lhv;Lqz;Lqn;ILqz;)V
    .locals 0

    iput-object p1, p0, Lpn;->d:Lhv;

    iput-object p2, p0, Lpn;->e:Lqz;

    iput-object p3, p0, Lpn;->f:Lqn;

    iput p4, p0, Lpn;->g:I

    iput-object p5, p0, Lpn;->h:Lqz;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "Preview doesn\'t contain base64 image"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lpn;->d:Lhv;

    invoke-virtual {v0, p1}, Lhv;->b(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lpn;->f:Lqn;

    iget-object p1, p1, Lqn;->a:LPf;

    check-cast p1, LOf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    iget v0, p0, Lpn;->g:I

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, p0, Lpn;->e:Lqz;

    invoke-interface {v0, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpn;->h:Lqz;

    invoke-interface {v0, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method
