.class public final LWV/Ld;
.super Ljava/lang/Object;

# interfaces
.implements LWV/ac;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LWV/Ld;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final d(Lorg/chromium/mojo/system/MojoException;)V
    .locals 2

    iget-object v0, p0, LWV/Ld;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/ac;

    invoke-interface {v1, p1}, LWV/ac;->d(Lorg/chromium/mojo/system/MojoException;)V

    goto :goto_0

    :cond_0
    return-void
.end method
