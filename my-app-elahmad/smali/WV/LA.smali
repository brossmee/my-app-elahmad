.class public final synthetic LWV/LA;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic a:LWV/MA;


# direct methods
.method public synthetic constructor <init>(LWV/MA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/LA;->a:LWV/MA;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LWV/LA;->a:LWV/MA;

    iput-boolean p1, v0, LWV/MA;->d:Z

    return-void
.end method
