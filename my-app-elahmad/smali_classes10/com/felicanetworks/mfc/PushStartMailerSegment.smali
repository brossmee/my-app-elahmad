.class public Lcom/felicanetworks/mfc/PushStartMailerSegment;
.super Lcom/felicanetworks/mfc/PushSegment;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private body:Ljava/lang/String;

.field private ccAddress:[Ljava/lang/String;

.field private mailerStartupParam:Ljava/lang/String;

.field private subject:Ljava/lang/String;

.field private toAddress:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/felicanetworks/mfc/PushStartMailerSegment$1;

    invoke-direct {v0}, Lcom/felicanetworks/mfc/PushStartMailerSegment$1;-><init>()V

    sput-object v0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Lcom/felicanetworks/mfc/PushSegment;-><init>()V

    const-string v0, "000"

    const/4 v1, 0x6

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/PushStartMailerSegment;->readFromParcel(Landroid/os/Parcel;)V

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/felicanetworks/mfc/PushStartMailerSegment$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/PushStartMailerSegment;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/felicanetworks/mfc/PushSegment;-><init>()V

    const-string v0, "000"

    const/4 v1, 0x6

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x3

    iput v0, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->activateType:I

    iput-object p1, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->toAddress:[Ljava/lang/String;

    iput-object p2, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->ccAddress:[Ljava/lang/String;

    iput-object p3, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->subject:Ljava/lang/String;

    iput-object p4, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->body:Ljava/lang/String;

    iput-object p5, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->mailerStartupParam:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/PushStartMailerSegment;->checkFormat()V

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x6

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->activateType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->toAddress:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->ccAddress:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->subject:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->body:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->mailerStartupParam:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/PushStartMailerSegment;->checkFormat()V

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p0, 0x1

    const-string p1, "700"

    invoke-static {p0, v2, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public checkFormat()V
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x6

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/PushSegment;->getType()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p0, 0x1

    const-string v0, "700"

    invoke-static {p0, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public describeContents()I
    .locals 2

    const-string p0, "000"

    const/4 v0, 0x6

    const-string v1, "%s"

    invoke-static {v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string p0, "999"

    invoke-static {v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getBody()Ljava/lang/String;
    .locals 4

    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v0, "999"

    iget-object v1, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->body:Ljava/lang/String;

    const-string v3, "%s return=%s"

    invoke-static {v2, v3, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->body:Ljava/lang/String;

    return-object p0
.end method

.method public getCcAddress()[Ljava/lang/String;
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x6

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v0, "999"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->ccAddress:[Ljava/lang/String;

    return-object p0
.end method

.method public getMailerStartupParam()Ljava/lang/String;
    .locals 4

    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v0, "999"

    iget-object v1, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->mailerStartupParam:Ljava/lang/String;

    const-string v3, "%s return=%s"

    invoke-static {v2, v3, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->mailerStartupParam:Ljava/lang/String;

    return-object p0
.end method

.method public getSubject()Ljava/lang/String;
    .locals 4

    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v0, "999"

    iget-object v1, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->subject:Ljava/lang/String;

    const-string v3, "%s return=%s"

    invoke-static {v2, v3, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->subject:Ljava/lang/String;

    return-object p0
.end method

.method public getToAddress()[Ljava/lang/String;
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x6

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v0, "999"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->toAddress:[Ljava/lang/String;

    return-object p0
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 3

    const-string v0, "%s body=%s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "%s"

    const-string v1, "999"

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->body:Ljava/lang/String;

    return-void
.end method

.method public setCcAddress([Ljava/lang/String;)V
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x6

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v0, "999"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->ccAddress:[Ljava/lang/String;

    return-void
.end method

.method public setMailerStartupParam(Ljava/lang/String;)V
    .locals 3

    const-string v0, "%s mailerStartupParam=%s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "%s"

    const-string v1, "999"

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->mailerStartupParam:Ljava/lang/String;

    return-void
.end method

.method public setSubject(Ljava/lang/String;)V
    .locals 3

    const-string v0, "%s subject=%s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "%s"

    const-string v1, "999"

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->subject:Ljava/lang/String;

    return-void
.end method

.method public setToAddress([Ljava/lang/String;)V
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x6

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v0, "999"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->toAddress:[Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "000"

    const/4 v0, 0x6

    const-string v1, "%s"

    invoke-static {v0, v1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->toAddress:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->ccAddress:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->subject:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->body:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/PushStartMailerSegment;->mailerStartupParam:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const-string p0, "999"

    invoke-static {v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
