.class public final Larqq;
.super Ljava/lang/Object;

# interfaces
.implements Larqe;


# instance fields
.field private final a:I

.field private final b:Lasrm;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILasrm;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Larqq;->a:I

    iput-object p3, p0, Larqq;->b:Lasrm;

    return-void
.end method


# virtual methods
.method public final a()Ldmgz;
    .locals 2

    iget v0, p0, Larqq;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Larqq;->b:Lasrm;

    invoke-virtual {v1, v0}, Lasrm;->a(Ljava/util/List;)Ldmgz;

    move-result-object v0

    iget p0, p0, Larqq;->a:I

    invoke-static {p0, v0}, Larqg;->b(ILdmgz;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
