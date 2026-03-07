.class public final enum Laqcn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laqcn;

.field public static final enum b:Laqcn;

.field public static final enum c:Laqcn;

.field public static final synthetic g:Lggel;

.field private static final synthetic h:[Laqcn;


# instance fields
.field public final d:I

.field public final e:Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

.field public final f:Lggfj;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v6, Laqcn;

    sget-object v4, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;->a:Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    sget-object v5, Laqck;->a:Laqck;

    const/4 v2, 0x0

    const v3, 0x7f0b17f7

    const-string v1, "Passwords"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Laqcn;-><init>(Ljava/lang/String;IILcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;Lggfj;)V

    sput-object v6, Laqcn;->a:Laqcn;

    new-instance v0, Laqcn;

    sget-object v11, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;->b:Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    sget-object v12, Laqcl;->a:Laqcl;

    const/4 v9, 0x1

    const v10, 0x7f0b17f6

    const-string v8, "Checkup"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Laqcn;-><init>(Ljava/lang/String;IILcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;Lggfj;)V

    sput-object v0, Laqcn;->b:Laqcn;

    new-instance v1, Laqcn;

    sget-object v17, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;->c:Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    sget-object v18, Laqcm;->a:Laqcm;

    const/4 v15, 0x2

    const v16, 0x7f0b17f8

    const-string v14, "Settings"

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Laqcn;-><init>(Ljava/lang/String;IILcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;Lggfj;)V

    sput-object v1, Laqcn;->c:Laqcn;

    filled-new-array {v6, v0, v1}, [Laqcn;

    move-result-object v0

    sput-object v0, Laqcn;->h:[Laqcn;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    move-result-object v0

    sput-object v0, Laqcn;->g:Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;Lggfj;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laqcn;->d:I

    iput-object p4, p0, Laqcn;->e:Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    iput-object p5, p0, Laqcn;->f:Lggfj;

    return-void
.end method

.method public static values()[Laqcn;
    .locals 1

    sget-object v0, Laqcn;->h:[Laqcn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laqcn;

    return-object v0
.end method
