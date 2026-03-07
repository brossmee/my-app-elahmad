.class public final synthetic Lezej;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezew;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lezew;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezej;->a:Lezew;

    iput-object p2, p0, Lezej;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lezet;

    iget-object v1, p0, Lezej;->a:Lezew;

    iget-object p0, p0, Lezej;->b:Ljava/lang/Object;

    invoke-direct {v0, v1, p0}, Lezet;-><init>(Lezew;Ljava/lang/Object;)V

    iget-object p0, v1, Lezew;->c:Ljava/util/Deque;

    invoke-interface {p0, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lezew;->i()V

    return-void
.end method
