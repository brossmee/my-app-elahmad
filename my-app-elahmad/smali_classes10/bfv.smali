.class public final synthetic Lbfv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbga;

.field public final synthetic b:Lbfy;


# direct methods
.method public synthetic constructor <init>(Lbga;Lbfy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfv;->a:Lbga;

    iput-object p2, p0, Lbfv;->b:Lbfy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbfv;->a:Lbga;

    iget-object v0, v0, Lbga;->a:Lgri;

    iget-object p0, p0, Lbfv;->b:Lbfy;

    invoke-virtual {v0, p0}, Lgrd;->j(Lgrj;)V

    return-void
.end method
