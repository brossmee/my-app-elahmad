.class public final synthetic Lasr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasx;


# direct methods
.method public synthetic constructor <init>(Lasx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasr;->a:Lasx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lasr;->a:Lasx;

    invoke-virtual {p0, p0}, Lasp;->d(Lasx;)V

    return-void
.end method
