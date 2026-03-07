.class public final synthetic Lahdo;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Ldmhd;

.field public final synthetic b:Leply;

.field public final synthetic c:Lahpl;

.field public final synthetic d:Ljava/security/PublicKey;

.field public final synthetic e:[B

.field public final synthetic f:[B

.field public final synthetic g:Lcom/google/android/gms/cast/CastDevice;

.field public final synthetic h:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ldmhd;Leply;Lahpl;Ljava/security/PublicKey;[B[BLcom/google/android/gms/cast/CastDevice;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahdo;->a:Ldmhd;

    iput-object p2, p0, Lahdo;->b:Leply;

    iput-object p3, p0, Lahdo;->c:Lahpl;

    iput-object p4, p0, Lahdo;->d:Ljava/security/PublicKey;

    iput-object p5, p0, Lahdo;->e:[B

    iput-object p6, p0, Lahdo;->f:[B

    iput-object p7, p0, Lahdo;->g:Lcom/google/android/gms/cast/CastDevice;

    iput-object p8, p0, Lahdo;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lahdo;->a:Ldmhd;

    iget-object v1, p0, Lahdo;->b:Leply;

    iget-object v2, p0, Lahdo;->c:Lahpl;

    iget-object v3, p0, Lahdo;->d:Ljava/security/PublicKey;

    iget-object v4, p0, Lahdo;->e:[B

    iget-object v5, p0, Lahdo;->f:[B

    iget-object v6, p0, Lahdo;->g:Lcom/google/android/gms/cast/CastDevice;

    iget-object v7, p0, Lahdo;->h:Ljava/util/ArrayList;

    move-object v8, p1

    check-cast v8, Ljava/lang/Integer;

    invoke-static/range {v0 .. v8}, Lahdt;->f(Ldmhd;Leply;Lahpl;Ljava/security/PublicKey;[B[BLcom/google/android/gms/cast/CastDevice;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    return-void
.end method
