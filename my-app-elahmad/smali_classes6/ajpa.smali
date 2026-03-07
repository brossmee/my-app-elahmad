.class final synthetic Lajpa;
.super Lgggg;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lajpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajpa;

    invoke-direct {v0}, Lajpa;-><init>()V

    sput-object v0, Lajpa;->a:Lajpa;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lfwqm;

    const-string v4, "enableManagedUserSettingSync()Z"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "enableManagedUserSettingSync"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgggg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lfwqm;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
