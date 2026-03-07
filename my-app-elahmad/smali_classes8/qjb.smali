.class public final Lqjb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lergd;

.field private final b:Lergd;


# direct methods
.method public constructor <init>(Lergd;Lergd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqjb;->a:Lergd;

    iput-object p1, p0, Lqjb;->b:Lergd;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;
    .locals 0

    iget-object p0, p0, Lqjb;->b:Lergd;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    return-object p0
.end method
