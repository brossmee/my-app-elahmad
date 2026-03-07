.class public final Labms;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerfn;

.field public final b:Lerfn;

.field public c:Labku;

.field public final d:Lerfz;

.field public e:Lequn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iput-object v0, p0, Labms;->a:Lerfn;

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iput-object v0, p0, Labms;->b:Lerfn;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    iput-object v0, p0, Labms;->d:Lerfz;

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Labms;->e:Lequn;

    return-void
.end method
