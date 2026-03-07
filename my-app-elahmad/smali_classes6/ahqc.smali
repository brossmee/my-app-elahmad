.class public final synthetic Lahqc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahqe;

.field public final synthetic b:Lahqa;


# direct methods
.method public synthetic constructor <init>(Lahqe;Lahqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahqc;->a:Lahqe;

    iput-object p2, p0, Lahqc;->b:Lahqa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lahqc;->b:Lahqa;

    iget-object p0, p0, Lahqc;->a:Lahqe;

    invoke-virtual {p0}, Lahqe;->a()Z

    move-result p0

    invoke-interface {v0, p0}, Lahqa;->a(Z)V

    return-void
.end method
