.class public final Lfkm$b;
.super Ljava/lang/Object;


# static fields
.field static final a:Lfkm$b;

.field static final b:Lfkm$b;


# instance fields
.field public final c:Z

.field final d:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lfkm;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lfkm$b;->b:Lfkm$b;

    sput-object v1, Lfkm$b;->a:Lfkm$b;

    return-void

    :cond_0
    new-instance v0, Lfkm$b;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lfkm$b;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Lfkm$b;->b:Lfkm$b;

    new-instance v0, Lfkm$b;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lfkm$b;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Lfkm$b;->a:Lfkm$b;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfkm$b;->c:Z

    iput-object p2, p0, Lfkm$b;->d:Ljava/lang/Throwable;

    return-void
.end method
