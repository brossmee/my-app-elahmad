.class public final synthetic Lahrj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahrn;

.field public final synthetic b:Lahri;


# direct methods
.method public synthetic constructor <init>(Lahrn;Lahri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahrj;->a:Lahrn;

    iput-object p2, p0, Lahrj;->b:Lahri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lahrj;->a:Lahrn;

    iget-object v0, v0, Lahrn;->l:Ljava/util/Set;

    iget-object p0, p0, Lahrj;->b:Lahri;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
