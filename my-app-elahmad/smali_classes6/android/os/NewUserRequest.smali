.class public final Landroid/os/NewUserRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Landroid/annotation/SystemApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/os/NewUserRequest$Builder;
    }
.end annotation


# instance fields
.field private final mAccountName:Ljava/lang/String;

.field private final mAccountOptions:Landroid/os/PersistableBundle;

.field private final mAccountType:Ljava/lang/String;

.field private final mAdmin:Z

.field private final mEphemeral:Z

.field private final mName:Ljava/lang/String;

.field private final mUserIcon:Landroid/graphics/Bitmap;

.field private final mUserType:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/os/NewUserRequest$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/os/NewUserRequest$Builder;->-$$Nest$fgetmName(Landroid/os/NewUserRequest$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/os/NewUserRequest;->mName:Ljava/lang/String;

    invoke-static {p1}, Landroid/os/NewUserRequest$Builder;->-$$Nest$fgetmAdmin(Landroid/os/NewUserRequest$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Landroid/os/NewUserRequest;->mAdmin:Z

    invoke-static {p1}, Landroid/os/NewUserRequest$Builder;->-$$Nest$fgetmEphemeral(Landroid/os/NewUserRequest$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Landroid/os/NewUserRequest;->mEphemeral:Z

    invoke-static {p1}, Landroid/os/NewUserRequest$Builder;->-$$Nest$fgetmUserType(Landroid/os/NewUserRequest$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/os/NewUserRequest;->mUserType:Ljava/lang/String;

    invoke-static {p1}, Landroid/os/NewUserRequest$Builder;->-$$Nest$fgetmUserIcon(Landroid/os/NewUserRequest$Builder;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Landroid/os/NewUserRequest;->mUserIcon:Landroid/graphics/Bitmap;

    invoke-static {p1}, Landroid/os/NewUserRequest$Builder;->-$$Nest$fgetmAccountName(Landroid/os/NewUserRequest$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/os/NewUserRequest;->mAccountName:Ljava/lang/String;

    invoke-static {p1}, Landroid/os/NewUserRequest$Builder;->-$$Nest$fgetmAccountType(Landroid/os/NewUserRequest$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/os/NewUserRequest;->mAccountType:Ljava/lang/String;

    invoke-static {p1}, Landroid/os/NewUserRequest$Builder;->-$$Nest$fgetmAccountOptions(Landroid/os/NewUserRequest$Builder;)Landroid/os/PersistableBundle;

    move-result-object p1

    iput-object p1, p0, Landroid/os/NewUserRequest;->mAccountOptions:Landroid/os/PersistableBundle;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/NewUserRequest$Builder;Landroid/os/NewUserRequest-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/NewUserRequest;-><init>(Landroid/os/NewUserRequest$Builder;)V

    return-void
.end method


# virtual methods
.method public getAccountName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroid/os/NewUserRequest;->mAccountName:Ljava/lang/String;

    return-object v0
.end method

.method public getAccountOptions()Landroid/os/PersistableBundle;
    .locals 1

    iget-object v0, p0, Landroid/os/NewUserRequest;->mAccountOptions:Landroid/os/PersistableBundle;

    return-object v0
.end method

.method public getAccountType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroid/os/NewUserRequest;->mAccountType:Ljava/lang/String;

    return-object v0
.end method

.method getFlags()I
    .locals 2

    nop

    invoke-virtual {p0}, Landroid/os/NewUserRequest;->isAdmin()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/os/NewUserRequest;->isEphemeral()Z

    move-result v1

    if-eqz v1, :cond_1

    or-int/lit16 v0, v0, 0x100

    :cond_1
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroid/os/NewUserRequest;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getUserIcon()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Landroid/os/NewUserRequest;->mUserIcon:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getUserType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroid/os/NewUserRequest;->mUserType:Ljava/lang/String;

    return-object v0
.end method

.method public isAdmin()Z
    .locals 1

    iget-boolean v0, p0, Landroid/os/NewUserRequest;->mAdmin:Z

    return v0
.end method

.method public isEphemeral()Z
    .locals 1

    iget-boolean v0, p0, Landroid/os/NewUserRequest;->mEphemeral:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NewUserRequest{mName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroid/os/NewUserRequest;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", mAdmin="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Landroid/os/NewUserRequest;->mAdmin:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", mEphemeral="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Landroid/os/NewUserRequest;->mEphemeral:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", mUserType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Landroid/os/NewUserRequest;->mUserType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", mAccountName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Landroid/os/NewUserRequest;->mAccountName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", mAccountType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Landroid/os/NewUserRequest;->mAccountType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mAccountOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroid/os/NewUserRequest;->mAccountOptions:Landroid/os/PersistableBundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
