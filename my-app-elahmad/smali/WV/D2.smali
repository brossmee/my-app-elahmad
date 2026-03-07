.class public final synthetic LWV/D2;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic a:LWV/E2;


# direct methods
.method public synthetic constructor <init>(LWV/E2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/D2;->a:LWV/E2;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, p0, LWV/D2;->a:LWV/E2;

    invoke-virtual {p1}, LWV/E2;->b()V

    return-void
.end method
