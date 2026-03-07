.class public abstract Lansl;
.super Ljava/lang/Object;


# instance fields
.field public final P:Lorh;

.field public final Q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lorh;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lansl;->P:Lorh;

    iput-object p2, p0, Lansl;->Q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract j(Lcom/google/android/gms/contextmanager/ContextData;)V
.end method
