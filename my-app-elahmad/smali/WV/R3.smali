.class public final LWV/R3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/S3;


# direct methods
.method public constructor <init>(LWV/S3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/R3;->a:LWV/S3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LWV/R3;->a:LWV/S3;

    invoke-virtual {v0}, LWV/S3;->close()V

    return-void
.end method
