.class public final Lexqg;
.super Ljava/lang/Object;

# interfaces
.implements Lewsg;


# instance fields
.field private final a:[B

.field private final b:[B

.field private final c:[B

.field private final d:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    new-array v0, v0, [B

    invoke-direct {p0, p1, v1, v0}, Lexqg;-><init>([B[B[B)V

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lexck;->k([B)[B

    move-result-object p1

    iput-object p1, p0, Lexqg;->a:[B

    invoke-static {p1}, Lexck;->l([B)[B

    move-result-object p1

    iput-object p1, p0, Lexqg;->b:[B

    iput-object p2, p0, Lexqg;->c:[B

    iput-object p3, p0, Lexqg;->d:[B

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Given private key\'s length is not %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use Ed25519 in FIPS-mode."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final b([B)[B
    .locals 188

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lexck;->a:Lexch;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    sget-object v2, Lexqr;->d:Lexqr;

    const-string v4, "SHA-512"

    invoke-virtual {v2, v4}, Lexqr;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/MessageDigest;

    iget-object v4, v0, Lexqg;->a:[B

    const/16 v5, 0x20

    invoke-virtual {v2, v4, v5, v5}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    invoke-static {v5}, Lexck;->h([B)V

    invoke-static {v5}, Lexck;->d([B)Lexci;

    move-result-object v6

    invoke-virtual {v6}, Lexci;->a()[B

    move-result-object v6

    const/16 v7, 0x20

    invoke-static {v6, v3, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    invoke-virtual {v2}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v2, v6}, Ljava/security/MessageDigest;->update([B)V

    iget-object v0, v0, Lexqg;->b:[B

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Lexck;->h([B)V

    invoke-static {v0, v3}, Lexck;->b([BI)J

    move-result-wide v1

    const-wide/32 v7, 0x1fffff

    and-long/2addr v1, v7

    const/4 v9, 0x2

    invoke-static {v0, v9}, Lexck;->c([BI)J

    move-result-wide v10

    const/4 v12, 0x5

    shr-long/2addr v10, v12

    invoke-static {v0, v12}, Lexck;->b([BI)J

    move-result-wide v13

    shr-long/2addr v13, v9

    const/4 v15, 0x7

    invoke-static {v0, v15}, Lexck;->c([BI)J

    move-result-wide v16

    shr-long v16, v16, v15

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lexck;->c([BI)J

    move-result-wide v19

    const/16 v21, 0x4

    shr-long v19, v19, v21

    const/16 v3, 0xd

    invoke-static {v0, v3}, Lexck;->b([BI)J

    move-result-wide v22

    const/16 v24, 0x1

    shr-long v22, v22, v24

    const/16 v3, 0xf

    invoke-static {v0, v3}, Lexck;->c([BI)J

    move-result-wide v25

    const/16 v27, 0x6

    shr-long v25, v25, v27

    const/16 v3, 0x12

    invoke-static {v0, v3}, Lexck;->b([BI)J

    move-result-wide v28

    const/16 v30, 0x3

    shr-long v28, v28, v30

    const/16 v3, 0x15

    invoke-static {v0, v3}, Lexck;->b([BI)J

    move-result-wide v31

    and-long v31, v31, v7

    const/16 v3, 0x17

    invoke-static {v0, v3}, Lexck;->c([BI)J

    move-result-wide v34

    shr-long v34, v34, v12

    const/16 v3, 0x1a

    invoke-static {v0, v3}, Lexck;->b([BI)J

    move-result-wide v36

    shr-long v36, v36, v9

    const/16 v3, 0x1c

    invoke-static {v0, v3}, Lexck;->c([BI)J

    move-result-wide v38

    shr-long v38, v38, v15

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lexck;->b([BI)J

    move-result-wide v40

    and-long v40, v40, v7

    invoke-static {v4, v9}, Lexck;->c([BI)J

    move-result-wide v42

    shr-long v42, v42, v12

    invoke-static {v4, v12}, Lexck;->b([BI)J

    move-result-wide v44

    shr-long v44, v44, v9

    invoke-static {v4, v15}, Lexck;->c([BI)J

    move-result-wide v46

    shr-long v46, v46, v15

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lexck;->c([BI)J

    move-result-wide v48

    and-long v46, v46, v7

    and-long v42, v42, v7

    and-long v36, v36, v7

    and-long v34, v34, v7

    and-long v25, v25, v7

    and-long v22, v22, v7

    and-long v19, v19, v7

    and-long v16, v16, v7

    and-long/2addr v13, v7

    and-long/2addr v10, v7

    and-long v44, v44, v7

    shr-long v48, v48, v21

    and-long v48, v48, v7

    const/16 v0, 0xd

    invoke-static {v4, v0}, Lexck;->b([BI)J

    move-result-wide v50

    shr-long v50, v50, v24

    and-long v50, v50, v7

    const/16 v0, 0xf

    invoke-static {v4, v0}, Lexck;->c([BI)J

    move-result-wide v52

    shr-long v52, v52, v27

    and-long v52, v52, v7

    const/16 v0, 0x12

    invoke-static {v4, v0}, Lexck;->b([BI)J

    move-result-wide v54

    shr-long v54, v54, v30

    const/16 v0, 0x15

    invoke-static {v4, v0}, Lexck;->b([BI)J

    move-result-wide v56

    and-long v56, v56, v7

    const/16 v0, 0x17

    invoke-static {v4, v0}, Lexck;->c([BI)J

    move-result-wide v58

    shr-long v58, v58, v12

    and-long v58, v58, v7

    const/16 v0, 0x1a

    invoke-static {v4, v0}, Lexck;->b([BI)J

    move-result-wide v60

    shr-long v60, v60, v9

    and-long v60, v60, v7

    const/16 v0, 0x1c

    invoke-static {v4, v0}, Lexck;->c([BI)J

    move-result-wide v3

    shr-long/2addr v3, v15

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lexck;->b([BI)J

    move-result-wide v62

    and-long v62, v62, v7

    invoke-static {v5, v9}, Lexck;->c([BI)J

    move-result-wide v64

    shr-long v64, v64, v12

    and-long v64, v64, v7

    invoke-static {v5, v12}, Lexck;->b([BI)J

    move-result-wide v66

    shr-long v66, v66, v9

    and-long v66, v66, v7

    invoke-static {v5, v15}, Lexck;->c([BI)J

    move-result-wide v68

    shr-long v68, v68, v15

    and-long v68, v68, v7

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lexck;->c([BI)J

    move-result-wide v70

    shr-long v70, v70, v21

    and-long v70, v70, v7

    const/16 v0, 0xd

    invoke-static {v5, v0}, Lexck;->b([BI)J

    move-result-wide v72

    shr-long v72, v72, v24

    and-long v72, v72, v7

    const/16 v0, 0xf

    invoke-static {v5, v0}, Lexck;->c([BI)J

    move-result-wide v74

    shr-long v74, v74, v27

    and-long v74, v74, v7

    const/16 v0, 0x12

    invoke-static {v5, v0}, Lexck;->b([BI)J

    move-result-wide v76

    shr-long v76, v76, v30

    const/16 v0, 0x15

    invoke-static {v5, v0}, Lexck;->b([BI)J

    move-result-wide v78

    and-long v78, v78, v7

    const/16 v0, 0x17

    invoke-static {v5, v0}, Lexck;->c([BI)J

    move-result-wide v80

    shr-long v80, v80, v12

    and-long v80, v80, v7

    const/16 v0, 0x1a

    invoke-static {v5, v0}, Lexck;->b([BI)J

    move-result-wide v82

    shr-long v82, v82, v9

    and-long v7, v82, v7

    const/16 v0, 0x1c

    invoke-static {v5, v0}, Lexck;->c([BI)J

    move-result-wide v82

    shr-long v82, v82, v15

    mul-long v84, v1, v40

    mul-long v86, v1, v42

    mul-long v88, v1, v44

    mul-long v90, v1, v46

    mul-long v92, v1, v48

    mul-long v94, v1, v50

    mul-long v96, v1, v52

    mul-long v98, v1, v54

    mul-long v100, v28, v40

    mul-long v102, v1, v56

    mul-long v104, v28, v42

    mul-long v106, v31, v40

    mul-long v108, v1, v58

    mul-long v110, v28, v44

    mul-long v112, v31, v42

    mul-long v114, v1, v60

    mul-long v116, v28, v46

    mul-long v118, v31, v44

    mul-long/2addr v1, v3

    mul-long v120, v28, v48

    mul-long v122, v31, v46

    mul-long v124, v38, v40

    mul-long v126, v28, v50

    mul-long v128, v31, v48

    mul-long v130, v38, v42

    mul-long v132, v28, v52

    mul-long v134, v31, v50

    mul-long v136, v38, v44

    mul-long v138, v28, v54

    mul-long v140, v31, v52

    mul-long v142, v38, v46

    mul-long v144, v28, v56

    mul-long v146, v31, v54

    mul-long v148, v38, v48

    mul-long v150, v28, v58

    mul-long v152, v31, v56

    mul-long v154, v38, v50

    mul-long v156, v28, v60

    mul-long v158, v31, v58

    mul-long v160, v38, v52

    mul-long v28, v28, v3

    mul-long v162, v31, v60

    mul-long v164, v38, v54

    mul-long v31, v31, v3

    mul-long v166, v38, v56

    mul-long v168, v38, v58

    mul-long v170, v38, v60

    mul-long v38, v38, v3

    add-long v62, v62, v84

    const-wide/32 v84, 0x100000

    add-long v172, v62, v84

    const/16 v0, 0x15

    shr-long v172, v172, v0

    shl-long v174, v172, v0

    mul-long v176, v13, v40

    add-long v66, v66, v88

    mul-long v88, v10, v42

    add-long v66, v66, v88

    add-long v66, v66, v176

    add-long v88, v66, v84

    shr-long v88, v88, v0

    shl-long v176, v88, v0

    mul-long v178, v19, v40

    add-long v70, v70, v92

    mul-long v92, v10, v46

    add-long v70, v70, v92

    mul-long v92, v13, v44

    add-long v70, v70, v92

    mul-long v92, v16, v42

    add-long v70, v70, v92

    add-long v70, v70, v178

    add-long v92, v70, v84

    shr-long v92, v92, v0

    shl-long v178, v92, v0

    mul-long v180, v25, v40

    add-long v74, v74, v96

    mul-long v96, v10, v50

    add-long v74, v74, v96

    mul-long v96, v13, v48

    add-long v74, v74, v96

    mul-long v96, v16, v46

    add-long v74, v74, v96

    mul-long v96, v19, v44

    add-long v74, v74, v96

    mul-long v96, v22, v42

    add-long v74, v74, v96

    add-long v74, v74, v180

    add-long v96, v74, v84

    const/16 v0, 0x15

    shr-long v96, v96, v0

    shl-long v180, v96, v0

    add-long v78, v78, v102

    mul-long v102, v10, v54

    add-long v78, v78, v102

    mul-long v102, v13, v52

    add-long v78, v78, v102

    mul-long v102, v16, v50

    add-long v78, v78, v102

    mul-long v102, v19, v48

    add-long v78, v78, v102

    mul-long v102, v22, v46

    add-long v78, v78, v102

    mul-long v102, v25, v44

    add-long v78, v78, v102

    add-long v78, v78, v104

    add-long v78, v78, v106

    add-long v102, v78, v84

    const/16 v0, 0x15

    shr-long v102, v102, v0

    shl-long v104, v102, v0

    mul-long v106, v36, v40

    add-long v7, v7, v114

    mul-long v114, v10, v58

    add-long v7, v7, v114

    mul-long v114, v13, v56

    add-long v7, v7, v114

    mul-long v114, v16, v54

    add-long v7, v7, v114

    mul-long v114, v19, v52

    add-long v7, v7, v114

    mul-long v114, v22, v50

    add-long v7, v7, v114

    mul-long v114, v25, v48

    add-long v7, v7, v114

    add-long v7, v7, v116

    add-long v7, v7, v118

    mul-long v114, v34, v42

    add-long v7, v7, v114

    add-long v7, v7, v106

    add-long v106, v7, v84

    const/16 v0, 0x15

    shr-long v106, v106, v0

    shl-long v114, v106, v0

    mul-long v116, v10, v3

    mul-long v118, v13, v60

    add-long v116, v116, v118

    mul-long v118, v16, v58

    add-long v116, v116, v118

    mul-long v118, v19, v56

    add-long v116, v116, v118

    mul-long v118, v22, v54

    add-long v116, v116, v118

    mul-long v118, v25, v52

    add-long v116, v116, v118

    add-long v116, v116, v126

    add-long v116, v116, v128

    mul-long v118, v34, v46

    add-long v116, v116, v118

    mul-long v118, v36, v44

    add-long v116, v116, v118

    add-long v116, v116, v130

    add-long v118, v116, v84

    const/16 v0, 0x15

    shr-long v118, v118, v0

    shl-long v126, v118, v0

    mul-long v128, v16, v3

    mul-long v130, v19, v60

    add-long v128, v128, v130

    mul-long v130, v22, v58

    add-long v128, v128, v130

    mul-long v130, v25, v56

    add-long v128, v128, v130

    add-long v128, v128, v138

    add-long v128, v128, v140

    mul-long v130, v34, v50

    add-long v128, v128, v130

    mul-long v130, v36, v48

    add-long v128, v128, v130

    add-long v128, v128, v142

    add-long v130, v128, v84

    const/16 v0, 0x15

    shr-long v130, v130, v0

    shl-long v138, v130, v0

    mul-long v140, v22, v3

    mul-long v142, v25, v60

    add-long v140, v140, v142

    add-long v140, v140, v150

    add-long v140, v140, v152

    mul-long v142, v34, v54

    add-long v140, v140, v142

    mul-long v142, v36, v52

    add-long v140, v140, v142

    add-long v140, v140, v154

    add-long v142, v140, v84

    const/16 v0, 0x15

    shr-long v142, v142, v0

    shl-long v150, v142, v0

    add-long v28, v28, v162

    mul-long v152, v34, v58

    add-long v28, v28, v152

    mul-long v152, v36, v56

    add-long v28, v28, v152

    add-long v28, v28, v164

    add-long v152, v28, v84

    shr-long v152, v152, v0

    shl-long v154, v152, v0

    mul-long v162, v34, v3

    mul-long v164, v36, v60

    add-long v162, v162, v164

    add-long v162, v162, v168

    add-long v164, v162, v84

    shr-long v164, v164, v0

    shl-long v168, v164, v0

    add-long v182, v38, v84

    shr-long v182, v182, v0

    shl-long v184, v182, v0

    mul-long v186, v10, v40

    add-long v64, v64, v86

    add-long v64, v64, v186

    add-long v64, v64, v172

    add-long v86, v64, v84

    shr-long v86, v86, v0

    shl-long v172, v86, v0

    mul-long v186, v16, v40

    add-long v68, v68, v90

    mul-long v90, v10, v44

    add-long v68, v68, v90

    mul-long v90, v13, v42

    add-long v68, v68, v90

    add-long v68, v68, v186

    add-long v68, v68, v88

    add-long v88, v68, v84

    shr-long v88, v88, v0

    shl-long v90, v88, v0

    mul-long v186, v22, v40

    add-long v72, v72, v94

    mul-long v94, v10, v48

    add-long v72, v72, v94

    mul-long v94, v13, v46

    add-long v72, v72, v94

    mul-long v94, v16, v44

    add-long v72, v72, v94

    mul-long v94, v19, v42

    add-long v72, v72, v94

    add-long v72, v72, v186

    add-long v72, v72, v92

    add-long v92, v72, v84

    const/16 v0, 0x15

    shr-long v92, v92, v0

    shl-long v94, v92, v0

    add-long v76, v76, v98

    mul-long v98, v10, v52

    add-long v76, v76, v98

    mul-long v98, v13, v50

    add-long v76, v76, v98

    mul-long v98, v16, v48

    add-long v76, v76, v98

    mul-long v98, v19, v46

    add-long v76, v76, v98

    mul-long v98, v22, v44

    add-long v76, v76, v98

    mul-long v98, v25, v42

    add-long v76, v76, v98

    add-long v76, v76, v100

    add-long v76, v76, v96

    add-long v96, v76, v84

    const/16 v0, 0x15

    shr-long v96, v96, v0

    shl-long v98, v96, v0

    mul-long v40, v40, v34

    add-long v80, v80, v108

    mul-long v100, v10, v56

    add-long v80, v80, v100

    mul-long v100, v13, v54

    add-long v80, v80, v100

    mul-long v100, v16, v52

    add-long v80, v80, v100

    mul-long v100, v19, v50

    add-long v80, v80, v100

    mul-long v100, v22, v48

    add-long v80, v80, v100

    mul-long v100, v25, v46

    add-long v80, v80, v100

    add-long v80, v80, v110

    add-long v80, v80, v112

    add-long v80, v80, v40

    add-long v80, v80, v102

    add-long v40, v80, v84

    const/16 v0, 0x15

    shr-long v40, v40, v0

    shl-long v100, v40, v0

    add-long v82, v82, v1

    mul-long v10, v10, v60

    add-long v82, v82, v10

    mul-long v0, v13, v58

    add-long v82, v82, v0

    mul-long v0, v16, v56

    add-long v82, v82, v0

    mul-long v0, v19, v54

    add-long v82, v82, v0

    mul-long v0, v22, v52

    add-long v82, v82, v0

    mul-long v0, v25, v50

    add-long v82, v82, v0

    add-long v82, v82, v120

    add-long v82, v82, v122

    mul-long v44, v44, v34

    add-long v82, v82, v44

    mul-long v42, v42, v36

    add-long v82, v82, v42

    add-long v82, v82, v124

    add-long v82, v82, v106

    add-long v0, v82, v84

    const/16 v2, 0x15

    shr-long/2addr v0, v2

    shl-long v10, v0, v2

    mul-long/2addr v13, v3

    mul-long v16, v16, v60

    add-long v13, v13, v16

    mul-long v16, v19, v58

    add-long v13, v13, v16

    mul-long v16, v22, v56

    add-long v13, v13, v16

    mul-long v16, v25, v54

    add-long v13, v13, v16

    add-long v13, v13, v132

    add-long v13, v13, v134

    mul-long v48, v48, v34

    add-long v13, v13, v48

    mul-long v46, v46, v36

    add-long v13, v13, v46

    add-long v13, v13, v136

    add-long v13, v13, v118

    add-long v16, v13, v84

    const/16 v2, 0x15

    shr-long v16, v16, v2

    shl-long v42, v16, v2

    mul-long v19, v19, v3

    mul-long v22, v22, v60

    add-long v19, v19, v22

    mul-long v22, v25, v58

    add-long v19, v19, v22

    add-long v19, v19, v144

    add-long v19, v19, v146

    mul-long v52, v52, v34

    add-long v19, v19, v52

    mul-long v50, v50, v36

    add-long v19, v19, v50

    add-long v19, v19, v148

    add-long v19, v19, v130

    add-long v22, v19, v84

    const/16 v2, 0x15

    shr-long v22, v22, v2

    shl-long v44, v22, v2

    mul-long v25, v25, v3

    add-long v25, v25, v156

    add-long v25, v25, v158

    mul-long v56, v56, v34

    add-long v25, v25, v56

    mul-long v54, v54, v36

    add-long v25, v25, v54

    add-long v25, v25, v160

    add-long v25, v25, v142

    add-long v46, v25, v84

    shr-long v46, v46, v2

    shl-long v48, v46, v2

    mul-long v34, v34, v60

    add-long v31, v31, v34

    mul-long v58, v58, v36

    add-long v31, v31, v58

    add-long v31, v31, v166

    add-long v31, v31, v152

    add-long v33, v31, v84

    shr-long v34, v33, v2

    shl-long v50, v34, v2

    mul-long v36, v36, v3

    add-long v36, v36, v170

    add-long v36, v36, v164

    add-long v3, v36, v84

    shr-long/2addr v3, v2

    shl-long v52, v3, v2

    sub-long v28, v28, v154

    add-long v28, v28, v46

    sub-long v74, v74, v180

    add-long v74, v74, v92

    const-wide/32 v46, 0xa2c13

    mul-long v54, v28, v46

    add-long v74, v74, v54

    add-long v54, v74, v84

    shr-long v54, v54, v2

    shl-long v56, v54, v2

    sub-long v78, v78, v104

    add-long v78, v78, v96

    sub-long v31, v31, v50

    sub-long v162, v162, v168

    add-long v162, v162, v34

    mul-long v34, v162, v46

    add-long v78, v78, v34

    const-wide/32 v34, 0x72d18

    mul-long v50, v31, v34

    add-long v78, v78, v50

    const-wide/32 v50, 0x9fb67

    mul-long v58, v28, v50

    add-long v78, v78, v58

    add-long v58, v78, v84

    const/16 v2, 0x15

    shr-long v58, v58, v2

    shl-long v60, v58, v2

    sub-long v7, v7, v114

    add-long v7, v7, v40

    sub-long v38, v38, v184

    add-long v38, v38, v3

    mul-long v2, v38, v46

    add-long/2addr v7, v2

    sub-long v36, v36, v52

    mul-long v2, v36, v34

    add-long/2addr v7, v2

    mul-long v2, v162, v50

    add-long/2addr v7, v2

    const-wide/32 v2, 0xf39ad

    mul-long v4, v31, v2

    sub-long/2addr v7, v4

    const-wide/32 v4, 0x215d1

    mul-long v40, v28, v4

    add-long v7, v7, v40

    add-long v40, v7, v84

    const/16 v33, 0x15

    shr-long v40, v40, v33

    shl-long v52, v40, v33

    sub-long v116, v116, v126

    add-long v116, v116, v0

    mul-long v0, v182, v34

    add-long v116, v116, v0

    mul-long v0, v38, v50

    add-long v116, v116, v0

    mul-long v0, v36, v2

    sub-long v116, v116, v0

    mul-long v0, v162, v4

    add-long v116, v116, v0

    const-wide/32 v0, 0xa6f7d

    mul-long v92, v31, v0

    sub-long v116, v116, v92

    add-long v92, v116, v84

    const/16 v33, 0x15

    shr-long v92, v92, v33

    shl-long v96, v92, v33

    sub-long v128, v128, v138

    add-long v128, v128, v16

    mul-long v16, v182, v2

    sub-long v128, v128, v16

    mul-long v16, v38, v4

    add-long v128, v128, v16

    mul-long v16, v36, v0

    sub-long v128, v128, v16

    add-long v16, v128, v84

    shr-long v16, v16, v33

    shl-long v102, v16, v33

    sub-long v140, v140, v150

    add-long v140, v140, v22

    mul-long v22, v182, v0

    sub-long v140, v140, v22

    add-long v22, v140, v84

    shr-long v22, v22, v33

    shl-long v104, v22, v33

    sub-long v76, v76, v98

    mul-long v98, v31, v46

    add-long v76, v76, v98

    mul-long v98, v28, v34

    add-long v76, v76, v98

    add-long v76, v76, v54

    add-long v54, v76, v84

    shr-long v54, v54, v33

    shl-long v98, v54, v33

    sub-long v80, v80, v100

    mul-long v100, v36, v46

    add-long v80, v80, v100

    mul-long v100, v162, v34

    add-long v80, v80, v100

    mul-long v100, v31, v50

    add-long v80, v80, v100

    mul-long v100, v28, v2

    sub-long v80, v80, v100

    add-long v80, v80, v58

    add-long v58, v80, v84

    const/16 v33, 0x15

    shr-long v58, v58, v33

    shl-long v100, v58, v33

    sub-long v82, v82, v10

    mul-long v10, v182, v46

    add-long v82, v82, v10

    mul-long v10, v38, v34

    add-long v82, v82, v10

    mul-long v10, v36, v50

    add-long v82, v82, v10

    mul-long v10, v162, v2

    sub-long v82, v82, v10

    mul-long v31, v31, v4

    add-long v82, v82, v31

    mul-long v28, v28, v0

    sub-long v82, v82, v28

    add-long v82, v82, v40

    add-long v10, v82, v84

    const/16 v28, 0x15

    shr-long v10, v10, v28

    shl-long v31, v10, v28

    sub-long v13, v13, v42

    mul-long v28, v182, v50

    add-long v13, v13, v28

    mul-long v28, v38, v2

    sub-long v13, v13, v28

    mul-long v36, v36, v4

    add-long v13, v13, v36

    mul-long v162, v162, v0

    sub-long v13, v13, v162

    add-long v13, v13, v92

    add-long v28, v13, v84

    const/16 v33, 0x15

    shr-long v28, v28, v33

    shl-long v36, v28, v33

    sub-long v19, v19, v44

    mul-long v182, v182, v4

    add-long v19, v19, v182

    mul-long v38, v38, v0

    sub-long v19, v19, v38

    add-long v19, v19, v16

    add-long v16, v19, v84

    shr-long v16, v16, v33

    shl-long v38, v16, v33

    sub-long v62, v62, v174

    sub-long v116, v116, v96

    add-long v116, v116, v10

    mul-long v10, v116, v46

    add-long v62, v62, v10

    add-long v10, v62, v84

    shr-long v10, v10, v33

    shl-long v40, v10, v33

    sub-long v66, v66, v176

    add-long v66, v66, v86

    sub-long v128, v128, v102

    add-long v128, v128, v28

    mul-long v28, v128, v46

    add-long v66, v66, v28

    sub-long v13, v13, v36

    mul-long v28, v13, v34

    add-long v66, v66, v28

    mul-long v28, v116, v50

    add-long v66, v66, v28

    add-long v28, v66, v84

    const/16 v33, 0x15

    shr-long v28, v28, v33

    shl-long v36, v28, v33

    sub-long v70, v70, v178

    add-long v70, v70, v88

    sub-long v140, v140, v104

    add-long v140, v140, v16

    mul-long v16, v140, v46

    add-long v70, v70, v16

    sub-long v19, v19, v38

    mul-long v16, v19, v34

    add-long v70, v70, v16

    mul-long v16, v128, v50

    add-long v70, v70, v16

    mul-long v16, v13, v2

    sub-long v70, v70, v16

    mul-long v16, v116, v4

    add-long v70, v70, v16

    add-long v16, v70, v84

    const/16 v33, 0x15

    shr-long v16, v16, v33

    shl-long v38, v16, v33

    sub-long v74, v74, v56

    sub-long v25, v25, v48

    add-long v25, v25, v22

    mul-long v22, v25, v34

    add-long v74, v74, v22

    mul-long v22, v140, v50

    add-long v74, v74, v22

    mul-long v22, v19, v2

    sub-long v74, v74, v22

    mul-long v22, v128, v4

    add-long v74, v74, v22

    mul-long v22, v13, v0

    sub-long v74, v74, v22

    add-long v22, v74, v84

    const/16 v33, 0x15

    shr-long v22, v22, v33

    shl-long v42, v22, v33

    sub-long v78, v78, v60

    add-long v78, v78, v54

    mul-long v44, v25, v2

    sub-long v78, v78, v44

    mul-long v44, v140, v4

    add-long v78, v78, v44

    mul-long v44, v19, v0

    sub-long v78, v78, v44

    add-long v44, v78, v84

    shr-long v44, v44, v33

    shl-long v48, v44, v33

    sub-long v7, v7, v52

    add-long v7, v7, v58

    mul-long v52, v25, v0

    sub-long v7, v7, v52

    add-long v52, v7, v84

    shr-long v52, v52, v33

    shl-long v54, v52, v33

    sub-long v64, v64, v172

    mul-long v56, v13, v46

    add-long v64, v64, v56

    mul-long v56, v116, v34

    add-long v64, v64, v56

    add-long v64, v64, v10

    add-long v10, v64, v84

    shr-long v10, v10, v33

    shl-long v56, v10, v33

    sub-long v68, v68, v90

    mul-long v58, v19, v46

    add-long v68, v68, v58

    mul-long v58, v128, v34

    add-long v68, v68, v58

    mul-long v58, v13, v50

    add-long v68, v68, v58

    mul-long v58, v116, v2

    sub-long v68, v68, v58

    add-long v68, v68, v28

    add-long v28, v68, v84

    const/16 v33, 0x15

    shr-long v28, v28, v33

    shl-long v58, v28, v33

    sub-long v72, v72, v94

    mul-long v60, v25, v46

    add-long v72, v72, v60

    mul-long v60, v140, v34

    add-long v72, v72, v60

    mul-long v60, v19, v50

    add-long v72, v72, v60

    mul-long v60, v128, v2

    sub-long v72, v72, v60

    mul-long/2addr v13, v4

    add-long v72, v72, v13

    mul-long v116, v116, v0

    sub-long v72, v72, v116

    add-long v72, v72, v16

    add-long v13, v72, v84

    const/16 v16, 0x15

    shr-long v13, v13, v16

    shl-long v60, v13, v16

    sub-long v76, v76, v98

    mul-long v16, v25, v50

    add-long v76, v76, v16

    mul-long v16, v140, v2

    sub-long v76, v76, v16

    mul-long v19, v19, v4

    add-long v76, v76, v19

    mul-long v128, v128, v0

    sub-long v76, v76, v128

    add-long v76, v76, v22

    add-long v16, v76, v84

    const/16 v19, 0x15

    shr-long v16, v16, v19

    shl-long v22, v16, v19

    sub-long v80, v80, v100

    mul-long v25, v25, v4

    add-long v80, v80, v25

    mul-long v140, v140, v0

    sub-long v80, v80, v140

    add-long v80, v80, v44

    add-long v25, v80, v84

    shr-long v25, v25, v19

    shl-long v44, v25, v19

    sub-long v82, v82, v31

    add-long v82, v82, v52

    add-long v84, v82, v84

    shr-long v31, v84, v19

    shl-long v52, v31, v19

    sub-long v62, v62, v40

    mul-long v40, v31, v46

    add-long v62, v62, v40

    shr-long v40, v62, v19

    shl-long v84, v40, v19

    sub-long v64, v64, v56

    mul-long v56, v31, v34

    add-long v64, v64, v56

    add-long v64, v64, v40

    shr-long v40, v64, v19

    shl-long v56, v40, v19

    sub-long v66, v66, v36

    add-long v66, v66, v10

    mul-long v10, v31, v50

    add-long v66, v66, v10

    add-long v66, v66, v40

    shr-long v10, v66, v19

    shl-long v36, v10, v19

    sub-long v68, v68, v58

    mul-long v40, v31, v2

    sub-long v68, v68, v40

    add-long v68, v68, v10

    shr-long v10, v68, v19

    shl-long v40, v10, v19

    sub-long v70, v70, v38

    add-long v70, v70, v28

    mul-long v28, v31, v4

    add-long v70, v70, v28

    add-long v70, v70, v10

    shr-long v10, v70, v19

    shl-long v28, v10, v19

    sub-long v72, v72, v60

    mul-long v31, v31, v0

    sub-long v72, v72, v31

    add-long v72, v72, v10

    shr-long v10, v72, v19

    shl-long v31, v10, v19

    sub-long v74, v74, v42

    add-long v74, v74, v13

    add-long v74, v74, v10

    shr-long v10, v74, v19

    shl-long v13, v10, v19

    sub-long v76, v76, v22

    add-long v76, v76, v10

    shr-long v10, v76, v19

    shl-long v22, v10, v19

    sub-long v78, v78, v48

    add-long v78, v78, v16

    add-long v78, v78, v10

    shr-long v10, v78, v19

    shl-long v16, v10, v19

    sub-long v80, v80, v44

    add-long v80, v80, v10

    shr-long v10, v80, v19

    shl-long v38, v10, v19

    sub-long v7, v7, v54

    add-long v7, v7, v25

    add-long/2addr v7, v10

    shr-long v10, v7, v19

    shl-long v25, v10, v19

    sub-long v82, v82, v52

    add-long v82, v82, v10

    shr-long v10, v82, v19

    shl-long v42, v10, v19

    sub-long v62, v62, v84

    mul-long v46, v46, v10

    add-long v62, v62, v46

    shr-long v44, v62, v19

    shl-long v46, v44, v19

    sub-long v64, v64, v56

    mul-long v34, v34, v10

    add-long v64, v64, v34

    add-long v64, v64, v44

    shr-long v33, v64, v19

    shl-long v44, v33, v19

    sub-long v66, v66, v36

    mul-long v50, v50, v10

    add-long v66, v66, v50

    add-long v66, v66, v33

    shr-long v33, v66, v19

    shl-long v36, v33, v19

    sub-long v68, v68, v40

    mul-long/2addr v2, v10

    sub-long v68, v68, v2

    add-long v68, v68, v33

    shr-long v2, v68, v19

    shl-long v34, v2, v19

    sub-long v70, v70, v28

    mul-long/2addr v4, v10

    add-long v70, v70, v4

    add-long v70, v70, v2

    shr-long v2, v70, v19

    shl-long v4, v2, v19

    sub-long v72, v72, v31

    mul-long/2addr v10, v0

    sub-long v72, v72, v10

    add-long v72, v72, v2

    shr-long v0, v72, v19

    shl-long v2, v0, v19

    sub-long v74, v74, v13

    add-long v74, v74, v0

    shr-long v0, v74, v19

    shl-long v10, v0, v19

    sub-long v76, v76, v22

    add-long v76, v76, v0

    shr-long v0, v76, v19

    shl-long v13, v0, v19

    sub-long v78, v78, v16

    add-long v78, v78, v0

    shr-long v0, v78, v19

    shl-long v16, v0, v19

    sub-long v80, v80, v38

    add-long v80, v80, v0

    shr-long v0, v80, v19

    shl-long v22, v0, v19

    sub-long v7, v7, v25

    add-long/2addr v7, v0

    shr-long v0, v7, v19

    shl-long v25, v0, v19

    move-wide/from16 v28, v10

    sub-long v9, v62, v46

    long-to-int v11, v9

    int-to-byte v11, v11

    sub-long v76, v76, v13

    sub-long v74, v74, v28

    sub-long v72, v72, v2

    sub-long v70, v70, v4

    sub-long v68, v68, v34

    sub-long v66, v66, v36

    sub-long v64, v64, v44

    const/16 v2, 0x8

    shr-long v2, v9, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    const/16 v3, 0x10

    shr-long v3, v9, v3

    shl-long v9, v64, v12

    or-long/2addr v3, v9

    long-to-int v3, v3

    int-to-byte v3, v3

    shr-long v4, v64, v30

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0xb

    shr-long v9, v64, v5

    long-to-int v5, v9

    int-to-byte v5, v5

    const/16 v9, 0x13

    shr-long v9, v64, v9

    const/4 v13, 0x2

    shl-long v28, v66, v13

    or-long v9, v9, v28

    long-to-int v9, v9

    int-to-byte v9, v9

    shr-long v13, v66, v27

    long-to-int v10, v13

    int-to-byte v10, v10

    const/16 v13, 0xe

    shr-long v13, v66, v13

    shl-long v28, v68, v15

    or-long v13, v13, v28

    long-to-int v13, v13

    int-to-byte v13, v13

    move/from16 v20, v13

    shr-long v12, v68, v24

    long-to-int v12, v12

    int-to-byte v12, v12

    const/16 v13, 0x9

    shr-long v14, v68, v13

    long-to-int v13, v14

    int-to-byte v13, v13

    const/16 v14, 0x11

    shr-long v14, v68, v14

    shl-long v31, v70, v21

    or-long v14, v14, v31

    long-to-int v14, v14

    int-to-byte v15, v14

    move/from16 v31, v15

    shr-long v14, v70, v21

    long-to-int v14, v14

    int-to-byte v15, v14

    const/16 v14, 0xc

    move/from16 v32, v15

    shr-long v14, v70, v14

    long-to-int v14, v14

    int-to-byte v15, v14

    const/16 v14, 0x14

    shr-long v34, v70, v14

    add-long v36, v72, v72

    move/from16 v38, v15

    or-long v14, v34, v36

    long-to-int v14, v14

    int-to-byte v15, v14

    move/from16 v34, v12

    move/from16 v35, v13

    const/4 v14, 0x7

    shr-long v12, v72, v14

    long-to-int v12, v12

    int-to-byte v12, v12

    const/16 v13, 0xf

    shr-long v36, v72, v13

    shl-long v13, v74, v27

    or-long v13, v36, v13

    long-to-int v13, v13

    int-to-byte v13, v13

    move/from16 v36, v12

    move/from16 v37, v13

    const/4 v14, 0x2

    shr-long v12, v74, v14

    long-to-int v12, v12

    int-to-byte v12, v12

    move/from16 v39, v15

    const/16 v13, 0xa

    shr-long v14, v74, v13

    long-to-int v13, v14

    int-to-byte v13, v13

    const/16 v14, 0x12

    shr-long v40, v74, v14

    shl-long v14, v76, v30

    or-long v14, v40, v14

    long-to-int v14, v14

    int-to-byte v15, v14

    sub-long v82, v82, v42

    sub-long v7, v7, v25

    add-long v82, v82, v0

    sub-long v80, v80, v22

    sub-long v0, v78, v16

    move/from16 v16, v12

    move/from16 v17, v13

    const/4 v14, 0x5

    shr-long v12, v76, v14

    long-to-int v12, v12

    int-to-byte v12, v12

    move/from16 v22, v15

    const/16 v13, 0xd

    shr-long v14, v76, v13

    long-to-int v13, v14

    int-to-byte v13, v13

    long-to-int v14, v0

    int-to-byte v15, v14

    const/16 v14, 0x8

    move/from16 v23, v15

    shr-long v14, v0, v14

    long-to-int v14, v14

    int-to-byte v15, v14

    const/16 v14, 0x10

    shr-long/2addr v0, v14

    const/4 v14, 0x5

    shl-long v25, v80, v14

    or-long v0, v0, v25

    long-to-int v0, v0

    int-to-byte v0, v0

    move v1, v15

    shr-long v14, v80, v30

    long-to-int v14, v14

    int-to-byte v14, v14

    const/16 v15, 0xb

    move/from16 v25, v14

    shr-long v14, v80, v15

    long-to-int v14, v14

    int-to-byte v14, v14

    const/16 v15, 0x13

    shr-long v40, v80, v15

    const/4 v15, 0x2

    shl-long v42, v7, v15

    move/from16 v26, v14

    or-long v14, v40, v42

    long-to-int v14, v14

    int-to-byte v14, v14

    move/from16 v40, v14

    shr-long v14, v7, v27

    long-to-int v14, v14

    int-to-byte v14, v14

    const/16 v15, 0xe

    shr-long/2addr v7, v15

    const/4 v15, 0x7

    shl-long v41, v82, v15

    or-long v7, v7, v41

    long-to-int v7, v7

    int-to-byte v7, v7

    move-object v8, v6

    move v15, v7

    shr-long v6, v82, v24

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x9

    move-object/from16 v41, v8

    shr-long v7, v82, v7

    long-to-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0x11

    move/from16 v42, v7

    shr-long v7, v82, v8

    long-to-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0x20

    new-array v8, v8, [B

    const/16 v18, 0x0

    aput-byte v11, v8, v18

    aput-byte v2, v8, v24

    const/4 v2, 0x2

    aput-byte v3, v8, v2

    aput-byte v4, v8, v30

    aput-byte v5, v8, v21

    const/4 v2, 0x5

    aput-byte v9, v8, v2

    aput-byte v10, v8, v27

    const/4 v2, 0x7

    aput-byte v20, v8, v2

    const/16 v2, 0x8

    aput-byte v34, v8, v2

    const/16 v2, 0x9

    aput-byte v35, v8, v2

    const/16 v2, 0xa

    aput-byte v31, v8, v2

    const/16 v2, 0xb

    aput-byte v32, v8, v2

    const/16 v2, 0xc

    aput-byte v38, v8, v2

    const/16 v2, 0xd

    aput-byte v39, v8, v2

    const/16 v2, 0xe

    aput-byte v36, v8, v2

    const/16 v2, 0xf

    aput-byte v37, v8, v2

    const/16 v2, 0x10

    aput-byte v16, v8, v2

    const/16 v2, 0x11

    aput-byte v17, v8, v2

    const/16 v2, 0x12

    aput-byte v22, v8, v2

    const/16 v2, 0x13

    aput-byte v12, v8, v2

    const/16 v2, 0x14

    aput-byte v13, v8, v2

    const/16 v2, 0x15

    aput-byte v23, v8, v2

    const/16 v2, 0x16

    aput-byte v1, v8, v2

    const/16 v1, 0x17

    aput-byte v0, v8, v1

    const/16 v0, 0x18

    aput-byte v25, v8, v0

    const/16 v0, 0x19

    aput-byte v26, v8, v0

    const/16 v0, 0x1a

    aput-byte v40, v8, v0

    const/16 v0, 0x1b

    aput-byte v14, v8, v0

    const/16 v0, 0x1c

    aput-byte v15, v8, v0

    const/16 v0, 0x1d

    aput-byte v6, v8, v0

    const/16 v0, 0x1e

    aput-byte v42, v8, v0

    const/16 v0, 0x1f

    aput-byte v7, v8, v0

    move-object/from16 v0, v41

    filled-new-array {v0, v8}, [[B

    move-result-object v0

    invoke-static {v0}, Lexpy;->b([[B)[B

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a([B)[B
    .locals 2

    iget-object v0, p0, Lexqg;->d:[B

    array-length v1, v0

    if-nez v1, :cond_0

    invoke-direct {p0, p1}, Lexqg;->b([B)[B

    move-result-object p1

    goto :goto_0

    :cond_0
    filled-new-array {p1, v0}, [[B

    move-result-object p1

    invoke-static {p1}, Lexpy;->b([[B)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lexqg;->b([B)[B

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lexqg;->c:[B

    array-length v0, p0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    filled-new-array {p0, p1}, [[B

    move-result-object p0

    invoke-static {p0}, Lexpy;->b([[B)[B

    move-result-object p0

    return-object p0
.end method
