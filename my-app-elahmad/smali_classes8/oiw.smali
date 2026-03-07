.class public final synthetic Loiw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loja;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Loja;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loiw;->a:Loja;

    iput-object p2, p0, Loiw;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Loiw;->a:Loja;

    iget-object v0, v0, Loja;->a:Loiz;

    iget-object p0, p0, Loiw;->b:Ljava/lang/String;

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    invoke-interface {v0, p0}, Loiz;->a(Ljava/util/List;)V

    return-void
.end method
