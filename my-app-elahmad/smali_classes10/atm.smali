.class public final synthetic Latm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbaf;


# direct methods
.method public synthetic constructor <init>(Lbaf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latm;->a:Lbaf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Latm;->a:Lbaf;

    invoke-virtual {p0}, Lbaf;->k()V

    return-void
.end method
