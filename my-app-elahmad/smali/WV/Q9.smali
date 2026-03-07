.class public final LWV/Q9;
.super Ljava/lang/Object;


# static fields
.field public static e:LWV/Q9;


# instance fields
.field public a:Z

.field public final b:LWV/Q2;

.field public final c:Ljava/util/Random;

.field public final d:LWV/O9;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/Q2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/Q2;-><init>(I)V

    iput-object v0, p0, LWV/Q9;->b:LWV/Q2;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LWV/Q9;->c:Ljava/util/Random;

    new-instance v0, LWV/O9;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LWV/O9;-><init>(LWV/Q9;I)V

    iput-object v0, p0, LWV/Q9;->d:LWV/O9;

    return-void
.end method
