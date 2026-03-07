.class public final synthetic Lawp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawr;

.field public final synthetic b:Lbfr;


# direct methods
.method public synthetic constructor <init>(Lawr;Lbfr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawp;->a:Lawr;

    iput-object p2, p0, Lawp;->b:Lbfr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lawp;->b:Lbfr;

    iget-object p0, p0, Lawp;->a:Lawr;

    invoke-interface {v0, p0}, Lbfr;->a(Lbfs;)V

    return-void
.end method
