.class public final synthetic Loiy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loja;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Loja;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loiy;->a:Loja;

    iput-object p2, p0, Loiy;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Loiy;->a:Loja;

    iget-object v0, v0, Loja;->a:Loiz;

    iget-object p0, p0, Loiy;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Loiz;->a(Ljava/util/List;)V

    return-void
.end method
