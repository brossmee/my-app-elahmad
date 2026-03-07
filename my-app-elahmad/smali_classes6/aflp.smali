.class public final synthetic Laflp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laflr;


# direct methods
.method public synthetic constructor <init>(Laflr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laflp;->a:Laflr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Laflp;->a:Laflr;

    invoke-virtual {p0}, Laflr;->b()V

    return-void
.end method
