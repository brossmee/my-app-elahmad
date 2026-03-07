.class public final Lajvx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzl;


# instance fields
.field private final b:Lajvt;

.field private c:Lajvu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajvw;

    invoke-direct {v0}, Lajvw;-><init>()V

    sput-object v0, Lajvx;->a:Lxzl;

    return-void
.end method

.method public constructor <init>(Lajvt;)V
    .locals 1

    const-string v0, "databaseManagerFactory"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajvx;->b:Lajvt;

    return-void
.end method


# virtual methods
.method public final a()Lajvu;
    .locals 1

    iget-object v0, p0, Lajvx;->c:Lajvu;

    if-nez v0, :cond_0

    iget-object v0, p0, Lajvx;->b:Lajvt;

    invoke-interface {v0}, Lajvt;->a()Lajvu;

    move-result-object v0

    iput-object v0, p0, Lajvx;->c:Lajvu;

    :cond_0
    iget-object p0, p0, Lajvx;->c:Lajvu;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p0
.end method
