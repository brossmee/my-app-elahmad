.class public final Luya;
.super Lgtj;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field private final e:Ljava/lang/String;

.field private final f:I

.field private final g:Lgfe;

.field private final h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Ljava/lang/String;ILgfe;J)V
    .locals 0

    invoke-direct {p0}, Lgtj;-><init>()V

    iput-object p1, p0, Luya;->a:Ljava/lang/String;

    iput-object p2, p0, Luya;->b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iput-object p3, p0, Luya;->e:Ljava/lang/String;

    iput p4, p0, Luya;->f:I

    iput-object p5, p0, Luya;->g:Lgfe;

    iput-wide p6, p0, Luya;->h:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgta;
    .locals 9

    new-instance v8, Luyb;

    iget-object v1, p0, Luya;->a:Ljava/lang/String;

    iget-object v2, p0, Luya;->b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v3, p0, Luya;->e:Ljava/lang/String;

    iget v4, p0, Luya;->f:I

    iget-object v5, p0, Luya;->g:Lgfe;

    iget-wide v6, p0, Luya;->h:J

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Luyb;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Ljava/lang/String;ILgfe;J)V

    invoke-virtual {p1, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgta;

    return-object p0
.end method
