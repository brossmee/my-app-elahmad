.class public final synthetic Lahrf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahrh;

.field public final synthetic b:Laicz;


# direct methods
.method public synthetic constructor <init>(Lahrh;Laicz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahrf;->a:Lahrh;

    iput-object p2, p0, Lahrf;->b:Laicz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lahrf;->a:Lahrh;

    iget-object v0, v0, Lahrh;->n:Ljava/util/Set;

    iget-object p0, p0, Lahrf;->b:Laicz;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
