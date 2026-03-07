.class public final Laglx;
.super Lagmc;


# static fields
.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.gms.backup.component.D2dMigrateFlowActivity"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laglx;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lagmc;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Laexr;)V
    .locals 1

    sget-object p0, Laglx;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Laexr;->c([Ljava/lang/String;Z)V

    return-void
.end method

.method public final c(Landroid/content/Context;Laexr;)V
    .locals 0

    invoke-virtual {p0, p2}, Laglx;->b(Laexr;)V

    return-void
.end method
