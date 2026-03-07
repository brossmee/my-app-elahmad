.class public final LWV/Jl;
.super Ljava/lang/Object;

# interfaces
.implements LWV/ac;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lorg/chromium/mojo/system/impl/CoreImpl;

.field public final b:LWV/Wp;

.field public c:I


# direct methods
.method public constructor <init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Wp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    iput-object p2, p0, LWV/Jl;->b:LWV/Wp;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LWV/Jl;->b:LWV/Wp;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final d(Lorg/chromium/mojo/system/MojoException;)V
    .locals 0

    return-void
.end method
