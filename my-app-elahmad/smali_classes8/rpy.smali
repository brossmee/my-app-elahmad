.class public final synthetic Lrpy;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lrqj;


# direct methods
.method public synthetic constructor <init>(Lrqj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpy;->a:Lrqj;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 1

    iget-object p0, p0, Lrpy;->a:Lrqj;

    iget-object p0, p0, Lrqj;->m:Lrkk;

    const-string v0, "Delete Ad ID Failed"

    invoke-virtual {p0, p1, v0}, Lrkk;->c(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method
