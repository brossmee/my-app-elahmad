.class public final Lwyx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwym;

.field public final b:Lwxk;

.field public final c:Lwxc;

.field public final d:Lwxf;

.field public final e:Lwza;

.field public final f:Lwxh;

.field public g:J

.field public final h:Lwzf;

.field private final i:Lwyv;

.field private final j:Lwyw;


# direct methods
.method public constructor <init>(Lwzf;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwyv;

    invoke-direct {v0, p0}, Lwyv;-><init>(Lwyx;)V

    iput-object v0, p0, Lwyx;->i:Lwyv;

    new-instance v1, Lwza;

    invoke-direct {v1, p0}, Lwza;-><init>(Lwyx;)V

    iput-object v1, p0, Lwyx;->e:Lwza;

    new-instance v2, Lwxh;

    invoke-direct {v2, p0}, Lwxh;-><init>(Lwyx;)V

    iput-object v2, p0, Lwyx;->f:Lwxh;

    new-instance v3, Lwyw;

    invoke-direct {v3, p0}, Lwyw;-><init>(Lwyx;)V

    iput-object v3, p0, Lwyx;->j:Lwyw;

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lwyx;->g:J

    iput-object p1, p0, Lwyx;->h:Lwzf;

    new-instance v4, Lwym;

    invoke-direct {v4, v0, v1}, Lwym;-><init>(Lwyv;Lwza;)V

    iput-object v4, p0, Lwyx;->a:Lwym;

    new-instance v4, Lwxk;

    invoke-direct {v4, v3, v0, v1, v2}, Lwxk;-><init>(Lwyw;Lwyv;Lwza;Lwxh;)V

    iput-object v4, p0, Lwyx;->b:Lwxk;

    new-instance v2, Lwxc;

    invoke-direct {v2, p1, v3, v0, v1}, Lwxc;-><init>(Lwzf;Lwyw;Lwyv;Lwza;)V

    iput-object v2, p0, Lwyx;->c:Lwxc;

    new-instance v0, Lwxf;

    invoke-direct {v0, p1, v3, v1}, Lwxf;-><init>(Lwzf;Lwyw;Lwza;)V

    iput-object v0, p0, Lwyx;->d:Lwxf;

    return-void
.end method
