.class public final Lawsb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Z

.field private final c:Landroid/bluetooth/BluetoothAdapter;

.field private final d:Ljava/util/Set;

.field private final e:Z

.field private final f:Lavlf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "EnabledTransportsProvider"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawsb;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothAdapter;Lavlf;ZLjava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawsb;->c:Landroid/bluetooth/BluetoothAdapter;

    iput-object p2, p0, Lawsb;->f:Lavlf;

    iput-boolean p3, p0, Lawsb;->e:Z

    invoke-static {p4}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p4, p0, Lawsb;->d:Ljava/util/Set;

    sget-object p1, Lfyho;->a:Lfyho;

    invoke-virtual {p1}, Lfyho;->b()Lfyhp;

    move-result-object p1

    invoke-interface {p1}, Lfyhp;->j()Z

    move-result p1

    iput-boolean p1, p0, Lawsb;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lawsb;->c:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/fido/common/Transport;->g:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lawsb;->f:Lavlf;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/fido/common/Transport;->c:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v1, p0, Lawsb;->e:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/google/android/gms/fido/common/Transport;->d:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p0, p0, Lawsb;->d:Ljava/util/Set;

    invoke-static {v0, p0}, Lerpo;->e(Ljava/util/Set;Ljava/util/Set;)Lerpm;

    move-result-object p0

    return-object p0
.end method
