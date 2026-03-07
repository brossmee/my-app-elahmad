.class public final Larpv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "originatingPackageName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientPackageVersion"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dtdiSdkVersionCode"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larpv;->a:Ljava/lang/String;

    iput-object p2, p0, Larpv;->b:Ljava/lang/String;

    iput p3, p0, Larpv;->c:I

    iput-object p4, p0, Larpv;->d:Ljava/lang/String;

    iput-object p5, p0, Larpv;->e:Ljava/lang/String;

    return-void
.end method
