.class public abstract Ljuf;
.super Ljue;


# annotations
.annotation runtime Lcom/android/onboarding/contracts/annotations/InternalOnboardingApi;
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljue;-><init>()V

    const-string v0, "OnboardingApiContract"

    iput-object v0, p0, Ljuf;->b:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ljuf;->c:J

    return-void
.end method


# virtual methods
.method public abstract b(Landroidx/activity/result/ActivityResult;)Ljava/lang/Object;
.end method
