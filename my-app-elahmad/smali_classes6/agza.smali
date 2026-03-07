.class public final synthetic Lagza;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;


# direct methods
.method public synthetic constructor <init>(Lagzb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagza;->a:Lagzb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lagza;->a:Lagzb;

    iget-object p0, p0, Lagzb;->h:Lagzu;

    invoke-virtual {p0}, Lagzu;->c()V

    return-void
.end method
