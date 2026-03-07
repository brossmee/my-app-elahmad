.class public final Lalmq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfpwb;

.field public final b:Lfpwf;

.field public final c:Lfpwg;

.field public final d:Lfpwl;


# direct methods
.method public constructor <init>(Lfpwl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfpwb;

    invoke-direct {v0}, Lfpwb;-><init>()V

    iput-object v0, p0, Lalmq;->a:Lfpwb;

    iput-object p1, p0, Lalmq;->d:Lfpwl;

    new-instance p1, Lfpwg;

    invoke-direct {p1}, Lfpwg;-><init>()V

    iput-object p1, p0, Lalmq;->c:Lfpwg;

    new-instance p1, Lfpwf;

    invoke-direct {p1}, Lfpwf;-><init>()V

    iput-object p1, p0, Lalmq;->b:Lfpwf;

    return-void
.end method
