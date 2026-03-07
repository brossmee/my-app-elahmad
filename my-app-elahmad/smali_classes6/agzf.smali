.class public final synthetic Lagzf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzg;


# direct methods
.method public synthetic constructor <init>(Lagzg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagzf;->a:Lagzg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lagzf;->a:Lagzg;

    invoke-virtual {p0}, Lagzg;->c()V

    return-void
.end method
