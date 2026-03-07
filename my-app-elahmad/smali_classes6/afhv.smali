.class public final synthetic Lafhv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafhw;


# direct methods
.method public synthetic constructor <init>(Lafhw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafhv;->a:Lafhw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lafhv;->a:Lafhw;

    invoke-virtual {p0}, Lafhw;->e()V

    return-void
.end method
