.class final Lepos;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lepot;


# direct methods
.method public constructor <init>(Lepot;)V
    .locals 0

    iput-object p1, p0, Lepos;->a:Lepot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lepos;->a:Lepot;

    iget-object p0, p0, Lepot;->e:Lepnq;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lepnq;->e()V

    :cond_0
    return-void
.end method
