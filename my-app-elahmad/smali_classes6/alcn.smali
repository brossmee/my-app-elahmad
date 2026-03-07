.class public final Lalcn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lalcl;

.field public final c:Lalcf;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lalcl;Lalcf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Cannot construct an Api with a null ClientBuilder"

    invoke-static {p2, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Cannot construct an Api with a null ClientKey"

    invoke-static {p3, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lalcn;->a:Ljava/lang/String;

    iput-object p2, p0, Lalcn;->b:Lalcl;

    iput-object p3, p0, Lalcn;->c:Lalcf;

    return-void
.end method
