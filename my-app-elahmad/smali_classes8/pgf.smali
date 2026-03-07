.class public final Lpgf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public final b:Lpgo;

.field public final c:Lpgm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.gms.contextmanager"

    invoke-static {v0}, Lamwj;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpgf;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpgo;

    invoke-direct {v0}, Lpgo;-><init>()V

    iput-object v0, p0, Lpgf;->b:Lpgo;

    new-instance v0, Lpgd;

    invoke-direct {v0}, Lpgd;-><init>()V

    iput-object v0, p0, Lpgf;->c:Lpgm;

    return-void
.end method


# virtual methods
.method public final a(Lpge;Lorh;)V
    .locals 0

    iget-object p0, p0, Lpgf;->b:Lpgo;

    invoke-virtual {p0, p1, p2}, Lpgo;->b(Ljava/lang/Object;Lorh;)V

    return-void
.end method
