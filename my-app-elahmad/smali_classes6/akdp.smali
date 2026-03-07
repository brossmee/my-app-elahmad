.class public final Lakdp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfbge;

.field public static final b:Lxzm;


# instance fields
.field public final c:Lbfms;

.field public final d:Lajvk;

.field public final e:Ldbdh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfbge;->a:Lfbge;

    const-string v1, "getDefaultInstance(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lakdp;->a:Lfbge;

    new-instance v0, Lakdn;

    invoke-direct {v0}, Lakdn;-><init>()V

    sput-object v0, Lakdp;->b:Lxzm;

    return-void
.end method

.method public constructor <init>(Lbfms;Lajvk;Ldbdh;)V
    .locals 1

    const-string v0, "accountDataStore"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakdp;->c:Lbfms;

    iput-object p2, p0, Lakdp;->d:Lajvk;

    iput-object p3, p0, Lakdp;->e:Ldbdh;

    return-void
.end method
