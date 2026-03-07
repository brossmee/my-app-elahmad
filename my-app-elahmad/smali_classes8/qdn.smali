.class public final synthetic Lqdn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqdq;


# direct methods
.method public synthetic constructor <init>(Lqdq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdn;->a:Lqdq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lqdn;->a:Lqdq;

    invoke-virtual {p0}, Lqdq;->d()V

    return-void
.end method
