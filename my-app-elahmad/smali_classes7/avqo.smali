.class public final Lavqo;
.super Lalcy;

# interfaces
.implements Lavpd;


# static fields
.field private static final a:Lalcn;

.field private static final b:Lalcf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lavqo;->b:Lalcf;

    new-instance v1, Lalcn;

    new-instance v2, Lavpj;

    invoke-direct {v2}, Lavpj;-><init>()V

    const-string v3, "Fido.FIDO_CREDENTIAL_STORE_API"

    invoke-direct {v1, v3, v2, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v1, Lavqo;->a:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lavqo;->a:Lalcn;

    sget-object v1, Lalck;->s:Lalci;

    sget-object v2, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lavqf;

    invoke-direct {v1, p1}, Lavqf;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x151c

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;J)V
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lavqc;

    invoke-direct {v1, p1, p2, p3}, Lavqc;-><init>(Ljava/lang/String;J)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x151d

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    return-void
.end method
