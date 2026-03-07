.class public final synthetic LWV/Sg;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic a:Lorg/chromium/components/webauthn/a;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/components/webauthn/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Sg;->a:Lorg/chromium/components/webauthn/a;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, LWV/Sg;->a:Lorg/chromium/components/webauthn/a;

    invoke-virtual {v0, p1}, Lorg/chromium/components/webauthn/a;->o(I)V

    return-void
.end method
