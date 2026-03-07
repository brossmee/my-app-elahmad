.class public final synthetic Lonb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lonp;


# direct methods
.method public synthetic constructor <init>(Lonp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonb;->a:Lonp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lonb;->a:Lonp;

    invoke-virtual {p0}, Lonp;->invalidateMenu()V

    return-void
.end method
