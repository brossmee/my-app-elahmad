.class public Lgen;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lgdx;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Z

.field public final e:Ljava/lang/CharSequence;

.field public final f:Lgef;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgdx;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Lgef;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beginGetCredentialOption"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryGroupId"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgen;->a:Ljava/lang/String;

    iput-object p2, p0, Lgen;->b:Lgdx;

    iput-object p3, p0, Lgen;->c:Ljava/lang/CharSequence;

    iput-boolean p4, p0, Lgen;->d:Z

    iput-object p5, p0, Lgen;->e:Ljava/lang/CharSequence;

    iput-object p6, p0, Lgen;->f:Lgef;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgen;->a:Ljava/lang/String;

    return-object p0
.end method
