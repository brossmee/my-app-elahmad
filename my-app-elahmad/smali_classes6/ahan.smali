.class public final synthetic Lahan;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahba;

.field public final synthetic b:Lepmm;


# direct methods
.method public synthetic constructor <init>(Lahba;Lepmm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahan;->a:Lahba;

    iput-object p2, p0, Lahan;->b:Lepmm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lahan;->a:Lahba;

    iget-object v0, v0, Lahba;->a:Lahay;

    iget-object p0, p0, Lahan;->b:Lepmm;

    invoke-interface {v0, p0}, Lahay;->e(Lepmm;)V

    return-void
.end method
