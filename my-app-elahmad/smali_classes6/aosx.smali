.class public final Laosx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Laocf;

.field public final c:Lgri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PreferencesDataRepository"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laosx;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Laocf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Laosx;->c:Lgri;

    iput-object p1, p0, Laosx;->b:Laocf;

    return-void
.end method
