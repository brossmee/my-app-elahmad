.class public final Lcco;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldvw$c;

.field public static final b:J

.field public static final c:Lfcc;

.field public static final d:J

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Ldvw;->a:I

    sget-object v0, Ldvw$a;->k:Ldvw$c;

    sput-object v0, Lcco;->a:Ldvw$c;

    const/16 v0, 0xe

    invoke-static {v0}, Lfif;->d(I)J

    move-result-wide v0

    sput-wide v0, Lcco;->b:J

    sget-object v0, Lfcc;->e:Lfcc;

    sput-object v0, Lcco;->c:Lfcc;

    const/16 v0, 0x14

    invoke-static {v0}, Lfif;->d(I)J

    move-result-wide v0

    sput-wide v0, Lcco;->d:J

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Lfif;->c(F)J

    move-result-wide v0

    sput-wide v0, Lcco;->e:J

    return-void
.end method
