.class public final synthetic Lbcy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbdb;


# direct methods
.method public synthetic constructor <init>(Lbdb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcy;->a:Lbdb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lbcy;->a:Lbdb;

    invoke-virtual {p0}, Lbdb;->b()V

    return-void
.end method
