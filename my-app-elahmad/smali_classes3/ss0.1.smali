.class public final Lss0;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lvo0;

.field public static final c:Lvo0;


# instance fields
.field public final a:Lks0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvo0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lvo0;-><init>(I)V

    sput-object v0, Lss0;->b:Lvo0;

    new-instance v0, Lvo0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lvo0;-><init>(I)V

    sput-object v0, Lss0;->c:Lvo0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;LqP0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lks0;

    invoke-direct {v0, p1, p2, p3, p4}, Lks0;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;LqP0;)V

    iput-object v0, p0, Lss0;->a:Lks0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lqs0;Los0;)Lus0;
    .locals 2

    new-instance v0, Lus0;

    iget-object v1, p0, Lss0;->a:Lks0;

    invoke-direct {v0, v1, p1, p2, p3}, Lus0;-><init>(Lks0;Ljava/lang/String;Lqs0;Los0;)V

    return-object v0
.end method
