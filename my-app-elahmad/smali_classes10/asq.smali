.class public final synthetic Lasq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasx;

.field public final synthetic b:Lasx;


# direct methods
.method public synthetic constructor <init>(Lasx;Lasx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasq;->a:Lasx;

    iput-object p2, p0, Lasq;->b:Lasx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lasq;->a:Lasx;

    iget-object v1, v0, Lasx;->e:Lasp;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lasx;->e:Lasp;

    iget-object p0, p0, Lasq;->b:Lasx;

    invoke-virtual {v0, p0}, Lasp;->d(Lasx;)V

    return-void
.end method
