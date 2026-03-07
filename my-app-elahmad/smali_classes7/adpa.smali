.class public final synthetic Ladpa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladpk;


# direct methods
.method public synthetic constructor <init>(Ladpk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladpa;->a:Ladpk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ladpa;->a:Ladpk;

    invoke-virtual {p0}, Ladpk;->b()V

    return-void
.end method
