.class public final LWV/Ux;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# direct methods
.method public static d(Ljava/lang/String;)LWV/Ux;
    .locals 1

    new-instance v0, LWV/Ux;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final close()V
    .locals 0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
