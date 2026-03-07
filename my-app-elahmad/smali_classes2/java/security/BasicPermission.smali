.class public abstract Ljava/security/BasicPermission;
.super Ljava/security/Permission;

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/security/Permission;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/security/Permission;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getActions()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public implies(Ljava/security/Permission;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
