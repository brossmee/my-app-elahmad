.class public final synthetic Lazn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lazp;

.field public final synthetic b:Lbfr;


# direct methods
.method public synthetic constructor <init>(Lazp;Lbfr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazn;->a:Lazp;

    iput-object p2, p0, Lazn;->b:Lbfr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lazn;->b:Lbfr;

    iget-object p0, p0, Lazn;->a:Lazp;

    invoke-interface {v0, p0}, Lbfr;->a(Lbfs;)V

    return-void
.end method
