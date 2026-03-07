.class public final Laryv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lggmx;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;

.field public final e:Landroid/telecom/Call$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "InCallServiceBindingDel"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laryv;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laryv;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    sget-object p1, Larrr;->a:Lamuu;

    const/4 p1, 0x5

    invoke-static {p1}, Larrr;->a(I)Lggds;

    move-result-object p1

    invoke-static {p1}, Larrs;->b(Lggds;)Lggmx;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laryv;->b:Lggmx;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Laryv;->c:Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Laryv;->d:Ljava/util/Set;

    new-instance p1, Laryu;

    invoke-direct {p1, p0}, Laryu;-><init>(Laryv;)V

    iput-object p1, p0, Laryv;->e:Landroid/telecom/Call$Callback;

    return-void
.end method

.method public static final c(Laryi;Laryk;)Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;
    .locals 8

    iget-object v0, p0, Laryi;->b:Landroid/telecom/Call$Details;

    invoke-virtual {v0}, Landroid/telecom/Call$Details;->getState()I

    move-result v3

    new-instance v0, Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;

    const-string v1, "callWrapper"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Laryi;->b:Landroid/telecom/Call$Details;

    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getCallerDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Laryi;->b:Landroid/telecom/Call$Details;

    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getCallerDisplayNamePresentation()I

    move-result v1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Laryi;->b:Landroid/telecom/Call$Details;

    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getCallerDisplayName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Laryi;->b:Landroid/telecom/Call$Details;

    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getHandle()Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Laryi;->b:Landroid/telecom/Call$Details;

    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getHandle()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laryi;->b:Landroid/telecom/Call$Details;

    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getHandlePresentation()I

    move-result v1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Laryi;->b:Landroid/telecom/Call$Details;

    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getHandle()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p1, Laryk;->a:Ljava/lang/String;

    iget-object v1, p0, Laryi;->b:Landroid/telecom/Call$Details;

    invoke-virtual {v1, v2}, Landroid/telecom/Call$Details;->can(I)Z

    move-result v5

    iget-object v1, p0, Laryi;->b:Landroid/telecom/Call$Details;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Landroid/telecom/Call$Details;->can(I)Z

    move-result v6

    iget-object p0, p0, Laryi;->b:Landroid/telecom/Call$Details;

    invoke-virtual {p0}, Landroid/telecom/Call$Details;->getCallDirection()I

    move-result v7

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;-><init>(Ljava/lang/String;ILjava/lang/String;ZZI)V

    return-object v0
.end method

.method public static final d(Laryi;Landroid/content/ComponentName;Landroid/net/Uri;)Z
    .locals 1

    iget-object v0, p0, Laryi;->b:Landroid/telecom/Call$Details;

    invoke-virtual {v0}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laryi;->b:Landroid/telecom/Call$Details;

    invoke-virtual {p0}, Landroid/telecom/Call$Details;->getHandle()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Laryi;)Laryk;
    .locals 4

    iget-object p0, p0, Laryv;->c:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laryk;

    iget-object v1, p1, Laryi;->b:Landroid/telecom/Call$Details;

    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    iget-object v2, v0, Laryk;->b:Landroid/content/ComponentName;

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p1, Laryi;->b:Landroid/telecom/Call$Details;

    invoke-virtual {v2}, Landroid/telecom/Call$Details;->getHandle()Landroid/net/Uri;

    move-result-object v2

    iget-object v3, v0, Laryk;->c:Landroid/net/Uri;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Laryi;)V
    .locals 2

    const-string v0, "callWrapper"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Laryl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Laryl;-><init>(Laryv;Laryi;Lggdk;)V

    iget-object p0, p0, Laryv;->b:Lggmx;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method
