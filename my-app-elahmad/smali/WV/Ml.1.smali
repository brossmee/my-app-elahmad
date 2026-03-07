.class public abstract LWV/Ml;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Wp;


# instance fields
.field public final a:Lorg/chromium/mojo/system/impl/CoreImpl;

.field public final b:LWV/Nl;


# direct methods
.method public constructor <init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Nl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Ml;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    iput-object p2, p0, LWV/Ml;->b:LWV/Nl;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LWV/Ml;->b:LWV/Nl;

    invoke-interface {v0}, LWV/Nl;->close()V

    return-void
.end method
