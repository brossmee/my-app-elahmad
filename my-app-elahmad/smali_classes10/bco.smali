.class public final synthetic Lbco;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbcr;

.field public final synthetic b:Lbcq;


# direct methods
.method public synthetic constructor <init>(Lbcr;Lbcq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbco;->a:Lbcr;

    iput-object p2, p0, Lbco;->b:Lbcq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbco;->a:Lbcr;

    iget-object p0, p0, Lbco;->b:Lbcq;

    invoke-virtual {v0, p0}, Lbcr;->a(Lbcq;)V

    return-void
.end method
