.class public final synthetic Livm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Livn;

.field public final synthetic b:Liuk;


# direct methods
.method public synthetic constructor <init>(Livn;Liuk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livm;->a:Livn;

    iput-object p2, p0, Livm;->b:Liuk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Livm;->a:Livn;

    iget-object v0, v0, Livn;->b:Lfub;

    iget-object p0, p0, Livm;->b:Liuk;

    invoke-interface {v0, p0}, Lfub;->accept(Ljava/lang/Object;)V

    return-void
.end method
