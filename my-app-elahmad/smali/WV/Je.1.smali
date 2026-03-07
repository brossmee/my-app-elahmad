.class public final synthetic LWV/Je;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/ui/dragdrop/DropDataProviderImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Je;->a:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LWV/Je;->a:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    invoke-virtual {v0}, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->b()V

    return-void
.end method
