.class public final Ltfp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ltsf;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfp;->a:Ljava/lang/String;

    iput-boolean p2, p0, Ltfp;->b:Z

    new-instance p1, Ltsf;

    invoke-direct {p1}, Ltsf;-><init>()V

    iput-object p1, p0, Ltfp;->c:Ltsf;

    return-void
.end method
